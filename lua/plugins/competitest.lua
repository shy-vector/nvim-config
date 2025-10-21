return {
    {
        'xeluxee/competitest.nvim',
        dependencies = 'MunifTanjim/nui.nvim',
        keys = {
            { '<leader>acmst', '<CMD>CompetiTest receive testcases<CR>', mode = 'n', desc = 'CompetiTest Download TestCase' },
            { '<leader>acmsp', '<CMD>CompetiTest receive problem<CR>', mode = 'n', desc = 'CompetiTest Download Problem' },
            { '<leader>acmsc', '<CMD>CompetiTest receive contest<CR>', mode = 'n', desc = 'CompetiTest Download Contest' },
            { '<leader>acmr', '<CMD>CompetiTest run<CR>', mode = 'n', desc = 'CompetiTest Run' },
            { '<leader>acma', '<CMD>CompetiTest add_testcase<CR>', mode = 'n', desc = 'CompetiTest Add TestCase' },
            { '<leader>acme', '<CMD>CompetiTest edit_testcase<CR>', mode = 'n', desc = 'CompetiTest Edit TestCase' },
            { '<leader>acmd', '<CMD>CompetiTest delete_testcase<CR>', mode = 'n', desc = 'CompetiTest Del TestCase' },
        },
        opts = {
            compile_directory = '.',
            compile_command = {
                c = { exec = 'clang', args = { '$(FNAME)', '--std=c23', '-o', './build/$(FNOEXT).out' } },
                cpp = { exec = 'clang++', args = { '$(FNAME)', '--std=c++23', '-o', './build/$(FNOEXT).out' } },
            },
            run_command = {
                c = { exec = './build/$(FNOEXT).out' },
                cpp = { exec = './build/$(FNOEXT).out' },
                python = { exec = 'python', args = { '$(FNAME)' } },
            },

            testcases_directory = './judge',
            testcases_use_single_file = false,
            testcases_auto_detect_storage = true,
            testcases_single_file_format = '$(FNOEXT).judge',
            testcases_input_file_format = '$(FNOEXT)-in-$(TCNUM).txt',
            testcases_output_file_format = '$(FNOEXT)-out-$(TCNUM).txt',
            output_compare_method = 'squish',

            companion_port = 27121,
            receive_print_message = true,
            start_receiving_persistently_on_setup = false,
            template_file = {
                c = '~/Work/Code/competitive-programming/c-tmpl.c',
                cpp = '~/Work/Code/competitive-programming/cpp-tmpl.cpp',
                python = '~/Work/Code/competitive-programming/py-tmpl.py',
            },
            evaluate_template_modifiers = true,
            date_format = '%Y-%m-%d %H:%M:%S',
            received_files_extension = 'cpp',
            received_problems_path = "$(HOME)/Work/Code/competitive-programming/practice/$(JUDGE)/$(CONTEST)/$(PROBLEM).$(FEXT)",
            received_problems_prompt_path = true,
            received_contests_directory = "$(HOME)/Work/Code/competitive-programming/$(JUDGE)/$(CONTEST)",
            received_contests_problems_path = "$(PROBLEM).$(FEXT)",
            received_contests_prompt_directory = true,
            received_contests_prompt_extension = true,
            open_received_problems = true,
            open_received_contests = true,
            replace_received_testcases = false,
        },
    }
}
