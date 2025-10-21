local M = {}

-- require('bufferline').get_elements().elements -> { 1 = bufx, 2 = bufz, 3 = bufw, ... }

-- { 1 = bufx, 2 = bufz(active), 3 = bufw, 4 = bufy, ... } -> 2
M.get_current_buffer_rank = function()
    local E = require('bufferline').get_elements().elements
    local targ_id = vim.api.nvim_get_current_buf()
    for rank, buf in ipairs(E) do
        if buf.id == targ_id then
            return rank
        end
    end
    return nil
end

-- { 1 = bufx, 2 = bufz(active), 3 = bufw, 4 = bufy, ... } -> { 1 = bufx, 2 = bufw(active), 3 = bufy, ... }
-- { 1 = bufx, 2 = bufz, 3 = bufw, 4 = bufy(active) } -> { 1 = bufx, 2 = bufz, 3 = bufw(active) }
M.close_then_pick = function()
    local B = require('bufferline')
    local E = B.get_elements().elements
    if #E <= 1 then vim.cmd('bdelete') return end

    local rank = M.get_current_buffer_rank()
    vim.cmd('bdelete')

    -- 使用 schedule 等待一轮 main loop 以获取更新后的 elements
    vim.schedule(function()
        E = B.get_elements().elements
        if rank > #E then B.go_to(rank - 1) else B.go_to(rank) end
    end)
end

return M
