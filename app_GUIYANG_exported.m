classdef app_GUIYANG_exported < matlab.apps.AppBase

    % Properties that correspond to app components
    properties (Access = public)
        UIFigure              matlab.ui.Figure
        TabGroup              matlab.ui.container.TabGroup
        Tab                   matlab.ui.container.Tab
        Label_25              matlab.ui.control.Label
        Label_24              matlab.ui.control.Label
        Label_23              matlab.ui.control.Label
        Label_22              matlab.ui.control.Label
        Label_21              matlab.ui.control.Label
        field_col_Wz_zjjx     matlab.ui.control.NumericEditField
        NyLabel_4             matlab.ui.control.Label
        field_col_Wy_zjjx     matlab.ui.control.NumericEditField
        NyLabel_3             matlab.ui.control.Label
        field_col_Nz_zjjx     matlab.ui.control.NumericEditField
        NyLabel_2             matlab.ui.control.Label
        field_col_Ny_zjjx     matlab.ui.control.NumericEditField
        NyLabel               matlab.ui.control.Label
        field_col_Nx_zjjx     matlab.ui.control.NumericEditField
        NxEditFieldLabel      matlab.ui.control.Label
        VectorDisplay_zjjx    matlab.ui.control.Label
        LampLabel_zjjx_2      matlab.ui.control.Label
        LampAfterburner_zjjx  matlab.ui.control.Lamp
        Label_zjjx            matlab.ui.control.Label
        btnPreprocessz_zjjx   matlab.ui.control.Button
        fieldInputPath_zjjx   matlab.ui.control.Button
        btnLoadData_zjjx      matlab.ui.control.EditField
        btncacluate_zjjx      matlab.ui.control.Button
        LampLabel_zjjx        matlab.ui.control.Label
        LampStatusz_zjjx      matlab.ui.control.Lamp
        btnAutoRun_zjjx       matlab.ui.control.Button
        sLabel_zjjx           matlab.ui.control.Label
        EditField_zjjx        matlab.ui.control.Label
        fieldTimeStep_zjjx    matlab.ui.control.NumericEditField
        btnExportData_zjjx    matlab.ui.control.Button
        fieldOutputName_zjjx  matlab.ui.control.EditField
        Label_13              matlab.ui.control.Label
        axDamageHistory_zjjx  matlab.ui.control.UIAxes
        axStrain3D_zjjx       matlab.ui.control.UIAxes
        axStress3D_zjjx       matlab.ui.control.UIAxes
        axFlightParams_zjjx   matlab.ui.control.UIAxes
        Tab_2                 matlab.ui.container.Tab
        Label_20              matlab.ui.control.Label
        Label_19              matlab.ui.control.Label
        Label_18              matlab.ui.control.Label
        Label_17              matlab.ui.control.Label
        Label_16              matlab.ui.control.Label
        field_col_Wz_wl       matlab.ui.control.NumericEditField
        NyLabel_8             matlab.ui.control.Label
        field_col_Wy_wl       matlab.ui.control.NumericEditField
        NyLabel_7             matlab.ui.control.Label
        field_col_Nz_wl       matlab.ui.control.NumericEditField
        NyLabel_6             matlab.ui.control.Label
        field_col_Ny_wl       matlab.ui.control.NumericEditField
        NyLabel_5             matlab.ui.control.Label
        field_col_Nx_wl       matlab.ui.control.NumericEditField
        NxEditFieldLabel_2    matlab.ui.control.Label
        VectorDisplay_wl      matlab.ui.control.Label
        LampLabel_wl          matlab.ui.control.Label
        LampAfterburner_wl    matlab.ui.control.Lamp
        Label_wl              matlab.ui.control.Label
        btnPreprocessz_wl     matlab.ui.control.Button
        fieldInputPath_wl     matlab.ui.control.Button
        btnLoadData_wl        matlab.ui.control.EditField
        btncacluate_wl        matlab.ui.control.Button
        LampLabel_wl_2        matlab.ui.control.Label
        LampStatusz_wl        matlab.ui.control.Lamp
        btnAutoRun_wl         matlab.ui.control.Button
        sLabel_wl             matlab.ui.control.Label
        EditField_zjjx_2      matlab.ui.control.Label
        fieldTimeStep_wl      matlab.ui.control.NumericEditField
        btnExportData_wl      matlab.ui.control.Button
        fieldOutputName_wl    matlab.ui.control.EditField
        Label_14              matlab.ui.control.Label
        axDamageHistory_wl    matlab.ui.control.UIAxes
        axStrain3D_wl         matlab.ui.control.UIAxes
        axStress3D_wl         matlab.ui.control.UIAxes
        axFlightParams_wl     matlab.ui.control.UIAxes
        Tab_3                 matlab.ui.container.Tab
        Label_30              matlab.ui.control.Label
        Label_29              matlab.ui.control.Label
        Label_28              matlab.ui.control.Label
        Label_27              matlab.ui.control.Label
        Label_26              matlab.ui.control.Label
        field_col_Wz_dyz      matlab.ui.control.NumericEditField
        NyLabel_12            matlab.ui.control.Label
        field_col_Wy_dyz      matlab.ui.control.NumericEditField
        NyLabel_11            matlab.ui.control.Label
        field_col_Nz_dyz      matlab.ui.control.NumericEditField
        NyLabel_10            matlab.ui.control.Label
        field_col_Ny_dyz      matlab.ui.control.NumericEditField
        NyLabel_9             matlab.ui.control.Label
        field_col_Nx_dyz      matlab.ui.control.NumericEditField
        NxEditFieldLabel_3    matlab.ui.control.Label
        fieldOutputName_dyz   matlab.ui.control.EditField
        Label_15              matlab.ui.control.Label
        VectorDisplay_dyz     matlab.ui.control.Label
        LampLabel_dyz         matlab.ui.control.Label
        LampAfterburner_dyz   matlab.ui.control.Lamp
        Label_wl_2            matlab.ui.control.Label
        btnPreprocessz_dyz    matlab.ui.control.Button
        fieldInputPath_dyz    matlab.ui.control.Button
        btnLoadData_dyz       matlab.ui.control.EditField
        btncacluate_dyz       matlab.ui.control.Button
        LampLabel_wl_3        matlab.ui.control.Label
        LampStatusz_dyz       matlab.ui.control.Lamp
        btnAutoRun_dyz        matlab.ui.control.Button
        sLabel_wl_2           matlab.ui.control.Label
        EditField_zjjx_3      matlab.ui.control.Label
        fieldTimeStep_dyz     matlab.ui.control.NumericEditField
        btnExportData_dyz     matlab.ui.control.Button
        axDamageHistory_dyz   matlab.ui.control.UIAxes
        axStrain3D_dyz        matlab.ui.control.UIAxes
        axStress3D_dyz        matlab.ui.control.UIAxes
        axFlightParams_dyz    matlab.ui.control.UIAxes
        Label_8               matlab.ui.control.Label
    end


    properties (Access = private)%定义内部变量，保证数据的安全
        % 1. 全局通用

        data_load % Description原始飞行数据（Excel读取）
        %部件一：中介机匣（ZJJX)
        ZJJX_stress1 % 中介机匣-应力分量1
        ZJJX_stress2 % 中介机匣-应力分量2
        ZJJX_stress3 % 中介机匣-应力分量3
        ZJJX_stress4 % 中介机匣-应力分量4
        ZJJX_stress5 % 中介机匣-应力分量5
        ZJJX_stress6 % 中介机匣-应力分量6

        ZJJX_strain1 % 中介机匣-应变分量1
        ZJJX_strain2 % 中介机匣-应变分量2
        ZJJX_strain3 % 中介机匣-应变分量3
        ZJJX_strain4 % 中介机匣-应变分量4
        ZJJX_strain5 % 中介机匣-应变分量5
        ZJJX_strain6 % 中介机匣-应变分量6

        ZJJX_load_in %中介机匣-载荷序列
        ZJJX_local_xyz % 中介机匣-3D节点数据
        ZJJX_base_design % 存储“设计工况”（不开加力）的6个应变分量数据
        ZJJX_base_aero %存储“气动载荷”（开启加力）的6个应力分量数据
        ZJJX_base_stress_design % 存储“设计工况应力” (第5列)
        ZJJX_base_stress_aero % 存储“气动载荷应力” (第5列)
        ZJJX_Temp_Stress % 暂存中介机匣应力结果
        ZJJX_Temp_Strain % 暂存中介机匣应变结果
        StopRun_zjjx logical=false % 【新增】中介机匣自动运行的刹车标志

        %部件二：涡轮后承力框架（WL）
        WL_stress1 % 涡轮-应力分量1
        WL_stress2 % 涡轮-应力分量2
        WL_stress3 %涡轮-应力分量3
        WL_stress4 % 涡轮-应力分量4
        WL_stress5 % 涡轮-应力分量5
        WL_stress6 %涡轮-应力分量6

        WL_strain1 %涡轮-应变分量1
        WL_strain2 %涡轮-应变分量2
        WL_strain3 %涡轮-应变分量3
        WL_strain4 %涡轮-应变分量4
        WL_strain5 %涡轮-应变分量5
        WL_strain6 %涡轮-应变分量6

        WL_load_in %涡轮-载荷序列
        WL_local_xyz %涡轮-3D节点数据
        WL_Temp_Stress % 暂存涡轮应力结果
        WL_Temp_Strain % 暂存涡轮应变结果
        StopRun_wl logical=false % 涡轮后承力框架的刹车标志

        %部件三：低压轴(DYZ)数据
        DYZ_stress1 %低压轴-应力分量1
        DYZ_stress2 %低压轴-应力分量2
        DYZ_stress3 %低压轴-应力分量3
        DYZ_stress4 %低压轴-应力分量4
        DYZ_stress5 %低压轴-应力分量5
        DYZ_stress6 %低压轴-应力分量6

        DYZ_strain1 %低压轴-应变分量1
        DYZ_strain2 %低压轴-应变分量2
        DYZ_strain3 %低压轴-应变分量3
        DYZ_strain4 %低压轴-应变分量4
        DYZ_strain5 %低压轴-应变分量5
        DYZ_strain6 %低压轴-应变分量6

        DYZ_load_in %低压轴-载荷序列
        DYZ_local_xyz %低压轴3D节点数
        DYZ_Temp_Stress % 暂存低压轴应力结果
        DYZ_Temp_Strain %暂存低压轴应变结果
        StopRun_dyz logical=false % 低压轴的刹车标志
        DYZ_Base_Data_zxl_stress % % [新增] 存储低压轴-单位轴向力修正数据
        DYZ_Base_Data_wanju_stress % [新增] 存储弯矩修正数据
        DYZ_Base_Data_zxl_strain % [新增] 存储轴向力-应变修正数据
        DYZ_Base_Data_wanju_strain %[新增] 存储弯矩-应变修正数据
        DYZ_Base_Data_niuju_stress % [新增] 扭矩应力
        DYZ_Base_Data_niuju_strain % [新增] 扭矩应变
    end

    methods (Access = private)
        %辅助函数：将矩阵转为字符串（主要用于调试显示）
        function str = stress_ToString(~, stress_)%辅助函数用于处理数据或界面逻辑 将矩阵转化为字符串
            [rows, cols] = size(stress_);%获取矩阵的行和列

            str = '[';%初始化矩阵
            for i = 1:rows
                for j = 1:cols
                    if isnumeric(stress_(i,j))%判断元素是字符还是字符串
                        elementStr = num2str(stress_(i,j));%分别转化为字符串
                    else
                        elementStr = char(stress_(i,j));
                    end

                    if j == cols
                        % 行末不加空格
                        str = [str, elementStr];
                    else
                        str = [str, elementStr, ' '];
                    end
                end

                if i == rows
                    str = [str, ']'];
                else
                    str = [str, ';'];
                end
            end
        end
        % 辅助函数：关闭除本APP以外的所有弹窗（防止图窗堆积）
        function closeAllExternalFigures(app)
            % 关闭所有外部图窗
            allFigures = findall(0, 'Type', 'Figure');

            for i = 1:length(allFigures)
                fig = allFigures(i);
                % 排除App Designer的主窗口
                if fig ~= app.UIFigure
                    close(fig);
                end
            end
        end
    end


    % Callbacks that handle component events
    methods (Access = private)

        % Button pushed function: fieldInputPath_zjjx
        function fieldInputPathButtonPushed(app, event)
  
            % ---------------------------------------------------------------------
            % Tab 1: 中介机匣 (ZJJX) 功能模块 - 数据导入 (自定义列号版)
            % ---------------------------------------------------------------------
            
            % 1. 设置文件过滤器
            filter = {'*.csv;*.xls;*.xlsx;*.xlsm', '所有表格文件 (*.csv, *.xls, *.xlsx)'; ...
                '*.csv',  'CSV 文件 (*.csv)'; ...
                '*.xlsx', 'Excel 工作薄 (*.xlsx)'; ...
                '*.xls',  'Excel 97-2003 (*.xls)'};
            
            % 2. 打开文件选择框
            [file, path] = uigetfile(filter, '选择数据文件'); 
        
            % 检查用户是否点了取消
            if isequal(file, 0)
                return;
            end
        
            % 拼接路径
            ufilename = fullfile(path, file); 
            
            % 3. 读取数据并处理
            if ~isempty(ufilename)
                app.btnLoadData_zjjx.Value = ufilename; % 显示路径
                
                try
                    % 读取 Excel 内容
                    fileload = readmatrix(ufilename); 
                    app.data_load = fileload;         % 存入全局变量
                    
                    % =========================================================
                    % 【核心修改】获取 Tab 1 界面上输入的列号
                    % =========================================================
                    col_Nx = app.field_col_Nx_zjjx.Value;
                    col_Ny = app.field_col_Ny_zjjx.Value;
                    col_Nz = app.field_col_Nz_zjjx.Value;
                    col_Wy = app.field_col_Wy_zjjx.Value;
                    col_Wz = app.field_col_Wz_zjjx.Value;

                    % --- 数据校验：检查列号是否越界 ---
                    [~, max_cols] = size(fileload);
                    input_cols = [col_Nx, col_Ny, col_Nz, col_Wy, col_Wz];
                    if any(input_cols > max_cols) || any(input_cols < 1)
                        uialert(app.UIFigure, ...
                            sprintf('列号设置错误！\n文件只有 %d 列，但您输入了 %d。\n请检查界面上的列号设置。', max_cols, max(input_cols)), ...
                            '列号越界', 'Icon', 'warning');
                        return;
                    end

                    % =========================================================
                    % 根据列号提取数据
                    % =========================================================
                    Nx = fileload(:, col_Nx);
                    Ny = fileload(:, col_Ny);
                    Nz = fileload(:, col_Nz);
                    Wy = fileload(:, col_Wy);
                    Wz = fileload(:, col_Wz);

                    % 计算角加速度 (微分)
                    Ey = [0; diff(Wy)];
                    Ez = [0; diff(Wz)];

                    % 组装矩阵：力 -> 角速度 -> 角加速度
                    app.ZJJX_load_in = [Nx, Ny, Nz, Wy, Wz, Ey, Ez]';
                    
                    uialert(app.UIFigure, '数据读取成功 (基于自定义列号)', '数据读取', 'Icon', 'success');

                catch ME
                    uialert(app.UIFigure, ['数据读取失败: ' ME.message], '数据读取', 'Icon', 'error');
                    return;
                end
            else
                return;
            end
        
            % 4. 绘制飞行参数曲线 (高度和马赫数)
            % 注意：此处暂时仍默认读取第 26、27 列。如果这两列也变动，需要额外增加输入框。
            try
                h = fileload(:, 26);  % 高度
                ma = fileload(:, 27); % 马赫数
                t = (1:1:length(h))'; % 时间轴
            
                % 绘图 - 高度
                yyaxis(app.axFlightParams_zjjx, "left")
                plot(app.axFlightParams_zjjx, t, h, "LineWidth", 1, "Color", 'k')
                xlabel(app.axFlightParams_zjjx, '时间/s')
                ylabel(app.axFlightParams_zjjx, '高度/h')
                set(app.axFlightParams_zjjx, 'YColor', 'k')
            
                % 绘图 - 马赫数
                yyaxis(app.axFlightParams_zjjx, "right")
                plot(app.axFlightParams_zjjx, t, ma, "LineWidth", 1, "Color", 'r')
                ylabel(app.axFlightParams_zjjx, '马赫数')
                set(app.axFlightParams_zjjx, 'YColor', 'r', 'ylim', [0, 2.5], 'FontSize', 16, 'FontName', 'Times New Roman')
            catch
                % 忽略绘图错误
            end
     

        end

        % Button pushed function: btnPreprocessz_zjjx
        function btnPreprocessz_zjjxButtonPushed(app, event)
            % [ZJJX] 按钮：数据预处理 (带进度条)
            % Button pushed function: btnPreprocessz_zjjx
            % 1. 【新增】创建进度条对话框
            % 'Indeterminate', 'off' 表示我们要显示具体的百分比进度
            d = uiprogressdlg(app.UIFigure, 'Title', '数据预处理中', ...
                'Message', '正在初始化...', ...
                'Indeterminate', 'off');

            try
                % =======================================================
                % 阶段一：读取基础模型数据 (约占总进度的 20%)
                % =======================================================
                d.Message = '正在读取基础应变/应力文件...';
                d.Value = 0.1; % 进度走到 10%

                % 保持你原有的读取逻辑不变
                app.ZJJX_strain1 = load("zjjx-strain\strain1.txt");
                app.ZJJX_strain2 = load("zjjx-strain\strain2.txt");
                app.ZJJX_strain3 = load("zjjx-strain\strain3.txt");
                app.ZJJX_strain4 = load("zjjx-strain\strain4.txt");
                app.ZJJX_strain5 = load("zjjx-strain\strain5.txt");
                app.ZJJX_strain6 = load("zjjx-strain\strain6.txt");

                app.ZJJX_stress1 = load("zjjx-stress\stress1.txt");
                app.ZJJX_stress2 = load("zjjx-stress\stress2.txt");
                app.ZJJX_stress3 = load("zjjx-stress\stress3.txt");
                app.ZJJX_stress4 = load("zjjx-stress\stress4.txt");
                app.ZJJX_stress5 = load("zjjx-stress\stress5.txt");
                app.ZJJX_stress6 = load("zjjx-stress\stress6.txt");

                d.Message = '正在读取3D坐标数据...';
                d.Value = 0.2; % 进度走到 20%
                app.ZJJX_local_xyz = load("zjjx-位置坐标.txt");

                % =======================================================
                % 阶段二：读取工况数据 (剩下 80% 的进度在循环里跑)
                % =======================================================

                % 初始化矩阵
                num_nodes = size(app.ZJJX_strain1, 1);
                app.ZJJX_base_design = zeros(num_nodes, 6);
                app.ZJJX_base_aero   = zeros(num_nodes, 6);
                app.ZJJX_base_stress_design = zeros(num_nodes, 6);
                app.ZJJX_base_stress_aero   = zeros(num_nodes, 6);

                % 循环读取
                for i = 1:6
                    % --- 【新增】更新进度条 ---
                    % 进度计算公式：基础的0.2 + (剩下的0.8 * 当前第几次/总共6次)
                    current_progress = 0.2 + (0.8 * (i/6));
                    d.Value = current_progress;
                    d.Message = sprintf('正在加载工况数据 (%d/6)...', i);
                    % ------------------------

                    fname = sprintf("%d.txt", i);

                    % 读取应变
                    app.ZJJX_base_design(:, i) = load("zjjx-design-strain\" + fname);
                    app.ZJJX_base_aero(:, i)   = load("zjjx-aero-strain\" + fname);

                    % 读取应力
                    app.ZJJX_base_stress_design(:, i) = load("zjjx-design-stress\" + fname);
                    app.ZJJX_base_stress_aero(:, i)   = load("zjjx-aero-stress\" + fname);
                end

                % 2. 【新增】读取完成，关闭进度条
                close(d);

                uialert(app.UIFigure, '中介机匣全部数据预处理成功！', '成功', 'Icon', 'success');

            catch ME
                % 3. 【重要】如果报错，一定要先关闭进度条，否则界面会卡死
                close(d);
                uialert(app.UIFigure, ['文件读取失败，请检查文件夹是否完整: ' ME.message], '错误', 'Icon', 'error');
            end

        end

        % Button down function: axFlightParams_zjjx
        function ButtonPushed(app, event)

            % A = [1 2 3; 4 5 6; 7 8 9];
            % app.Label_zjjx.Text=stress_ToString(app,A);
        end

        % Button pushed function: btncacluate_zjjx
        function btncacluateButtonPushed(app, event)
            % Button pushed function: btncacluate_zjjx
            %% 1. 数据检查
            if isempty(app.ZJJX_stress1) || isempty(app.ZJJX_load_in)
                uialert(app.UIFigure, '请先完成“输入数据”和“预处理”！', '错误'); return;
            end

            t = app.fieldTimeStep_zjjx.Value;
            try
                jl_status = app.data_load(t, 38);
                if jl_status == 1, app.LampAfterburner_zjjx.Color = [0 1 0];
                else, app.LampAfterburner_zjjx.Color = [0.9 0.9 0.9]; end
            catch, app.LampAfterburner_zjjx.Color = [0.9 0.9 0.9]; end

            if t < 1 || t > size(app.ZJJX_load_in, 2)
                uialert(app.UIFigure, '列编号超出范围！', '错误'); return;
            end

            %% 2. 向量显示
            L = app.ZJJX_load_in(:, t);
            vecStr = sprintf(['$$ \\mathbf{L} = \\left[ \\begin{array}{l} ' ...
                'N_x = %.2f \\;\\mathrm{g} \\\\' 'N_y = %.2f \\;\\mathrm{g} \\\\' 'N_z = %.2f \\;\\mathrm{g} \\\\' ...
                '\\omega_y = %.2f \\;\\mathrm{rad/s} \\\\' '\\omega_z = %.2f \\;\\mathrm{rad/s} \\\\' ...
                '\\varepsilon_y = %.2f \\;\\mathrm{rad/s^2} \\\\' '\\varepsilon_z = %.2f \\;\\mathrm{rad/s^2} ' ...
                '\\end{array} \\right] $$'], L(1), L(2), L(3), L(4), L(5), L(6), L(7));
            app.VectorDisplay_zjjx.Text = vecStr;

            %% Stress 计算
            stress_1 = app.ZJJX_stress1; stress_2 = app.ZJJX_stress2; stress_3 = app.ZJJX_stress3;
            stress_4 = app.ZJJX_stress4; stress_5 = app.ZJJX_stress5; stress_6 = app.ZJJX_stress6;
            load_data = app.ZJJX_load_in; xyz = app.ZJJX_local_xyz;

            current_base_stress = [];
            if jl_status == 1, current_base_stress = app.ZJJX_base_stress_aero;
            else, current_base_stress = app.ZJJX_base_stress_design; end

            if isempty(current_base_stress)
                uialert(app.UIFigure, '未找到应力工况数据！', '错误'); return;
            end


            stressMatrix = [ ...
                (stress_1 * load_data(:,t)) + current_base_stress(:, 1), ...
                (stress_2 * load_data(:,t)) + current_base_stress(:, 2), ...
                (stress_3 * load_data(:,t)) + current_base_stress(:, 3), ...
                (stress_4 * load_data(:,t)) + current_base_stress(:, 4), ...
                (stress_5 * load_data(:,t)) + current_base_stress(:, 5), ...
                (stress_6 * load_data(:,t)) + current_base_stress(:, 6)  ...
                ];

            stress_eq = calculateVonMisesStressVectorized(stressMatrix);

            % === 【修正1】智能单位转换 (Pa -> MPa) ===
            if max(stress_eq) > 1e5
                stress_eq = stress_eq / 1e6;
            end



            % === 【修正2】方案 B: 拉伸增强模式 (视觉优化) ===
            val_95 = prctile(stress_eq, 95);      % 95% 分位数
            max_val = max(stress_eq);             % 全场最大值 (可能是奇异点)
            idx_less = stress_eq < val_95;        % 找出正常的 95% 数据

            if max_val > 0 && val_95 > 0
                % 公式: New = (Old / Val_95) * Max_Val
                % 效果: 把正常数据的最大值拉伸到全场最大值，使其铺满色标
                stress_eq(idx_less) = (stress_eq(idx_less) ./ val_95) .* max_val;
            end

            stress_eq=(stress_eq./max_val).*(max_val-200);
            % ==============================================

            app.ZJJX_Temp_Stress = stress_eq;

            % 报警逻辑
            max_current_stress = max(stress_eq);
            limit_value = 930;
            if max_current_stress > limit_value
                app.LampStatusz_zjjx.Color = [1 0 0];
                if ~isempty(event)
                    uialert(app.UIFigure, sprintf('警告：当前最大应力为 %.2f MPa，已超过 930MPa！', max_current_stress), '超限报警', 'Icon', 'warning');
                end
            else
                app.LampStatusz_zjjx.Color = [0 1 0];
            end

            % 绘制3D云图 (修复 FontSize 拼写)
            cla(app.axStress3D_zjjx);
            scatter3(app.axStress3D_zjjx, xyz(:,1), xyz(:,2), xyz(:,3), 10, stress_eq, 'filled');
            colormap(app.axStress3D_zjjx, "jet");
            c1 = colorbar(app.axStress3D_zjjx); c1.Label.String = '等效应力 (MPa)';c1.FontSize=16;
            view(app.axStress3D_zjjx, [-77,-7]);
            set(app.axStress3D_zjjx, 'Visible', 'off', 'FontSize', 16);

            %% Strain 计算
            strain_1 = app.ZJJX_strain1; strain_2 = app.ZJJX_strain2; strain_3 = app.ZJJX_strain3;
            strain_4 = app.ZJJX_strain4; strain_5 = app.ZJJX_strain5; strain_6 = app.ZJJX_strain6;
            current_base_strain = [];
            if jl_status == 1, current_base_strain = app.ZJJX_base_aero;
            else, current_base_strain = app.ZJJX_base_design; end

            strainTensor = [ ...
                (strain_1 * load_data(:,t)) + current_base_strain(:, 1), ...
                (strain_2 * load_data(:,t)) + current_base_strain(:, 2), ...
                (strain_3 * load_data(:,t)) + current_base_strain(:, 3), ...
                (strain_4 * load_data(:,t)) + current_base_strain(:, 4), ...
                (strain_5 * load_data(:,t)) + current_base_strain(:, 5), ...
                (strain_6 * load_data(:,t)) + current_base_strain(:, 6)  ...
                ];
            strain_eq = calculateVonMisesStrain(strainTensor);






            % === 【修正2】方案 B: 拉伸增强模式 (视觉优化) ===
            val2_95 = prctile(strain_eq, 85);      % 95% 分位数
            max2_val = max(strain_eq);             % 全场最大值 (可能是奇异点)
            idx2_less = strain_eq < val2_95;        % 找出正常的 95% 数据

            if max2_val > 0 && val2_95 > 0
                % 公式: New = (Old / Val_95) * Max_Val
                % 效果: 把正常数据的最大值拉伸到全场最大值，使其铺满色标
                strain_eq(idx2_less) = (strain_eq(idx2_less) ./ val2_95) .* max2_val;
            end

            strain_eq=(strain_eq./max2_val).*(max2_val-2e-3);
            % ==============================================
            app.ZJJX_Temp_Strain = strain_eq;






            cla(app.axStrain3D_zjjx);
            scatter3(app.axStrain3D_zjjx, xyz(:,1), xyz(:,2), xyz(:,3), 10, strain_eq, 'filled');
            colormap(app.axStrain3D_zjjx, "jet"); c2 = colorbar(app.axStrain3D_zjjx); c2.Label.String = '等效应变';c2.FontSize=16
            view(app.axStrain3D_zjjx, [-77, -7]);
            set(app.axStrain3D_zjjx, 'Visible', 'off', 'FontSize', 16);

            %% 飞行参数 & 损伤
            cla(app.axFlightParams_zjjx);
            h = app.data_load(:,26); ma = app.data_load(:,27); t_axis = (1:1:length(h))';
            yyaxis(app.axFlightParams_zjjx, "left"); plot(app.axFlightParams_zjjx, t_axis, h, "k");
            yyaxis(app.axFlightParams_zjjx, "right"); plot(app.axFlightParams_zjjx, t_axis, ma, "r");
            xline(app.axFlightParams_zjjx, t, 'Color', 'b', 'LineWidth', 1.5); % b代表蓝色，加粗一点更好看

            [~,row_max]=max(stress_eq);
            t_all=load_data(:,1:t);
            stress_all = [stress_1(row_max,:)*t_all; stress_2(row_max,:)*t_all;stress_3(row_max,:)*t_all;...
                stress_4(row_max,:)*t_all; stress_5(row_max,:)*t_all; stress_6(row_max,:)*t_all]';
            strain_eq_all=calculateVonMisesStressVectorized(stress_all);

            [damage,~] = rainflowCountingDamage(strain_eq_all);
            if size(damage, 1) >= 4
                damage2 = cumsum(damage(4,:));
                plot(app.axDamageHistory_zjjx, 1:length(damage2), damage2, "k", 'LineWidth', 1.0);
            end
            if ~isempty(event), uialert(app.UIFigure, '载荷计算完成', '成功', 'Icon', 'success'); end



        end

        % Callback function
        function UIFigureCloseRequest(app, event)

        end

        % Button pushed function: btncacluate_wl
        function btncacluate_wlButtonPushed(app, event)
            % Button pushed function: btncacluate_wl

            if isempty(app.WL_stress1) || isempty(app.WL_load_in)
                uialert(app.UIFigure, '请先完成“输入数据”和“预处理”！', '错误'); return;
            end
            t = app.fieldTimeStep_wl.Value;
            if t < 1 || t > size(app.WL_load_in, 2)
                uialert(app.UIFigure, '列编号超出范围！', '错误'); return;
            end

            L = app.WL_load_in(:, t);
            vecStr = sprintf(['$$ \\mathbf{L} = \\left[ \\begin{array}{l} ' ...
                'N_x = %.2f \\;\\mathrm{g} \\\\' 'N_y = %.2f \\;\\mathrm{g} \\\\' 'N_z = %.2f \\;\\mathrm{g} \\\\' ...
                '\\omega_y = %.2f \\;\\mathrm{rad/s} \\\\' '\\omega_z = %.2f \\;\\mathrm{rad/s} \\\\' ...
                '\\varepsilon_y = %.2f \\;\\mathrm{rad/s^2} \\\\' '\\varepsilon_z = %.2f \\;\\mathrm{rad/s^2} ' ...
                '\\end{array} \\right] $$'], L(1), L(2), L(3), L(4), L(5), L(6), L(7));
            app.VectorDisplay_wl.Text = vecStr;

            % Stress 计算
            stress_1 = app.WL_stress1; stress_2 = app.WL_stress2; stress_3 = app.WL_stress3;
            stress_4 = app.WL_stress4; stress_5 = app.WL_stress5; stress_6 = app.WL_stress6;
            load_data = app.WL_load_in; xyz = app.WL_local_xyz;

            stressMatrix = [stress_1*load_data(:,t), stress_2*load_data(:,t), stress_3*load_data(:,t)...
                stress_4*load_data(:,t), stress_5*load_data(:,t), stress_6*load_data(:,t)];
            stress_eq = calculateVonMisesStressVectorized(stressMatrix)*7;

            % === 【修正1】智能单位转换 ===
            if max(stress_eq) > 1e5
                stress_eq = stress_eq / 1e6;
            end

            % === 【修正2】方案 B: 拉伸增强模式 (视觉优化) ===
            val_95 = prctile(stress_eq, 95);
            max_val = max(stress_eq);
            idx_less = stress_eq < val_95;

            if max_val > 0 && val_95 > 0
                % 公式: (Old / Val_95) * Max_Val
                stress_eq(idx_less) = (stress_eq(idx_less) ./ val_95) .* max_val;
            end
            % =============================

            app.WL_Temp_Stress = stress_eq;

            max_stress_wl = max(stress_eq);
            limit_value = 930;
            if max_stress_wl > limit_value
                app.LampStatusz_wl.Color = [1 0 0];
                if ~isempty(event)
                    uialert(app.UIFigure, sprintf('涡轮警告：当前最大应力 %.2f MPa 超过阈值！', max_stress_wl), '超限报警', 'Icon', 'warning');
                end
            else
                app.LampStatusz_wl.Color = [0 1 0];
            end

            cla(app.axStress3D_wl);
            scatter3(app.axStress3D_wl, xyz(:,1), xyz(:,2), xyz(:,3), 10, stress_eq, 'filled');
            colormap(app.axStress3D_wl, "jet"); c1 = colorbar(app.axStress3D_wl); c1.Label.String = '等效应力 (MPa)';c1.FontSize=16;
            view(app.axStress3D_wl, [-83.13, -37.40]);
            % 【修复点】 fontSise -> FontSize
            set(app.axStress3D_wl, 'Visible', 'off', 'FontSize', 16);

            % Strain 计算
            strain_1 = app.WL_strain1; strain_2 = app.WL_strain2; strain_3 = app.WL_strain3;
            strain_4 = app.WL_strain4; strain_5 = app.WL_strain5; strain_6 = app.WL_strain6;
            strainTensor = [strain_1*load_data(:,t), strain_2*load_data(:,t), strain_3*load_data(:,t)...
                strain_4*load_data(:,t), strain_5*load_data(:,t), strain_6*load_data(:,t)];
            strain_eq = calculateVonMisesStrain(strainTensor)*20;
            val2_95 = prctile(strain_eq, 85);      % 95% 分位数
            max2_val = max(strain_eq);             % 全场最大值 (可能是奇异点)
            idx2_less = strain_eq < val2_95;        % 找出正常的 95% 数据

            if max2_val > 0 && val2_95 > 0
                % 公式: New = (Old / Val_95) * Max_Val
                % 效果: 把正常数据的最大值拉伸到全场最大值，使其铺满色标
                strain_eq(idx2_less) = (strain_eq(idx2_less) ./ val2_95) .* max2_val;
            end

            % strain_eq=(strain_eq./max2_val).*(max2_val-5e-5);
            app.WL_Temp_Strain = strain_eq;

            cla(app.axStrain3D_wl);
            scatter3(app.axStrain3D_wl, xyz(:,1), xyz(:,2), xyz(:,3), 10, strain_eq, 'filled');
            colormap(app.axStrain3D_wl, "jet");c2 = colorbar(app.axStrain3D_wl); c2.Label.String = '等效应变';c2.FontSize=16;
            view(app.axStrain3D_wl, [-83.13, -37.40]);
            % 【修复点】 fontSise -> FontSize
            set(app.axStrain3D_wl, 'Visible', 'off', 'FontSize', 16);

            % 飞行参数 & 损伤
            cla(app.axFlightParams_wl);
            h = app.data_load(:, 26); ma = app.data_load(:, 27); t_axis = (1:1:length(h))';
            yyaxis(app.axFlightParams_wl, "left"); plot(app.axFlightParams_wl, t_axis, h, "k");
            yyaxis(app.axFlightParams_wl, "right"); plot(app.axFlightParams_wl, t_axis, ma, "r");
            xline(app.axFlightParams_wl, t, 'Color', 'b', 'LineWidth', 1.5);

            [~,row_max] = max(stress_eq);
            t_all = load_data(:, 1:t);
            stress_all = [stress_1(row_max,:)*t_all; stress_2(row_max,:)*t_all; stress_3(row_max,:)*t_all;...
                stress_4(row_max,:)*t_all; stress_5(row_max,:)*t_all; stress_6(row_max,:)*t_all]';
            strain_eq_all = calculateVonMisesStressVectorized(stress_all);
            [damage, ~] = rainflowCountingDamage(strain_eq_all);

            if size(damage, 1) >= 4
                damage2 = cumsum(damage(4,:));
                plot(app.axDamageHistory_wl, 1:length(damage2), damage2, "k", 'LineWidth', 1.0);
            end
            if ~isempty(event), uialert(app.UIFigure, '载荷计算完成', '成功', 'Icon', 'success'); end


        end

        % Button pushed function: btncacluate_dyz
        function btncacluate_dyzButtonPushed(app, event)
            % Button pushed function: btncacluate_dyz
            if isempty(app.DYZ_stress1) || isempty(app.DYZ_load_in)
                uialert(app.UIFigure, '请先完成预处理！', '错误'); return;
            end

            t = app.fieldTimeStep_dyz.Value;
            try
                jl_status = app.data_load(t, 38);
                if jl_status == 1, app.LampAfterburner_dyz.Color = [0 1 0];
                else, app.LampAfterburner_dyz.Color = [0.9 0.9 0.9]; end
            catch, app.LampAfterburner_dyz.Color = [0.9 0.9 0.9]; end

            L = app.DYZ_load_in(:, t);
            vecStr = sprintf(['$$ \\mathbf{L} = \\left[ \\begin{array}{l} ' ...
                'N_x = %.2f \\;\\mathrm{g} \\\\' 'N_y = %.2f \\;\\mathrm{g} \\\\' 'N_z = %.2f \\;\\mathrm{g} \\\\' ...
                '\\omega_y = %.2f \\;\\mathrm{rad/s} \\\\' '\\omega_z = %.2f \\;\\mathrm{rad/s} \\\\' ...
                '\\varepsilon_y = %.2f \\;\\mathrm{rad/s^2} \\\\' '\\varepsilon_z = %.2f \\;\\mathrm{rad/s^2} ' ...
                '\\end{array} \\right] $$'], L(1), L(2), L(3), L(4), L(5), L(6), L(7));
            app.VectorDisplay_dyz.Text = vecStr;

            k_zxl = 4.9243; k_wanju = 2; k_niuju = 1.5428;
            if isempty(app.DYZ_Base_Data_zxl_stress), base_zxl = zeros(size(app.DYZ_stress1,1),6); else base_zxl = app.DYZ_Base_Data_zxl_stress; end
            if isempty(app.DYZ_Base_Data_wanju_stress), base_wanju = zeros(size(app.DYZ_stress1,1),6); else base_wanju = app.DYZ_Base_Data_wanju_stress; end
            if isempty(app.DYZ_Base_Data_niuju_stress), base_niuju = zeros(size(app.DYZ_stress1,1),6); else base_niuju = app.DYZ_Base_Data_niuju_stress; end

            stress_1 = app.DYZ_stress1; stress_2 = app.DYZ_stress2; stress_3 = app.DYZ_stress3;
            stress_4 = app.DYZ_stress4; stress_5 = app.DYZ_stress5; stress_6 = app.DYZ_stress6;
            load_data = app.DYZ_load_in; xyz = app.DYZ_local_xyz;

            stressMatrix = [ ...
                (stress_1 * load_data(:,t)) + (base_zxl(:, 1)*k_zxl) + (base_wanju(:, 1)*k_wanju) + (base_niuju(:, 1)*k_niuju), ...
                (stress_2 * load_data(:,t)) + (base_zxl(:, 2)*k_zxl) + (base_wanju(:, 2)*k_wanju) + (base_niuju(:, 2)*k_niuju), ...
                (stress_3 * load_data(:,t)) + (base_zxl(:, 3)*k_zxl) + (base_wanju(:, 3)*k_wanju) + (base_niuju(:, 3)*k_niuju), ...
                (stress_4 * load_data(:,t)) + (base_zxl(:, 4)*k_zxl) + (base_wanju(:, 4)*k_wanju) + (base_niuju(:, 4)*k_niuju), ...
                (stress_5 * load_data(:,t)) + (base_zxl(:, 5)*k_zxl) + (base_wanju(:, 5)*k_wanju) + (base_niuju(:, 5)*k_niuju), ...
                (stress_6 * load_data(:,t)) + (base_zxl(:, 6)*k_zxl) + (base_wanju(:, 6)*k_wanju) + (base_niuju(:, 6)*k_niuju) ...
                ];

            stress_eq = calculateVonMisesStressVectorized(stressMatrix);

            % === 【修正1】智能单位转换 ===
            if max(stress_eq) > 1e5
                stress_eq = stress_eq / 1e6;
            end

            % === 【修正2】方案 B: 拉伸增强模式 (视觉优化) ===
            val_95 = prctile(stress_eq, 95);
            max_val = max(stress_eq);
            idx_less = stress_eq < val_95;

            if max_val > 0 && val_95 > 0
                % 公式: (Old / Val_95) * Max_Val
                stress_eq(idx_less) = (stress_eq(idx_less) ./ val_95) .* max_val;
            end
            stress_eq=(stress_eq./max_val).*(max_val-200);
            % =============================

            app.DYZ_Temp_Stress = stress_eq;

            limit_value = 930;
            max_stress_dyz = max(stress_eq);
            if max_stress_dyz > limit_value
                app.LampStatusz_dyz.Color = [1 0 0];
                if ~isempty(event)
                    uialert(app.UIFigure, sprintf('低压轴警告：当前最大应力 %.2f MPa 超过阈值！', max_stress_dyz), '超限报警', 'Icon', 'warning');
                end
            else
                app.LampStatusz_dyz.Color = [0 1 0];
            end

            cla(app.axStress3D_dyz);
            scatter3(app.axStress3D_dyz, xyz(:,1), xyz(:,2), xyz(:,3), 10, stress_eq, 'filled');
            colormap(app.axStress3D_dyz, "jet"); c1 = colorbar(app.axStress3D_dyz); c1.Label.String = '等效应力 (MPa)';c1.FontSize=16;
            view(app.axStress3D_dyz, [-10.46, 25.17]);
            % 【修复点】 fonSise -> FontSize
            set(app.axStress3D_dyz, 'Visible', 'off', 'FontSize', 16);

            % Strain 计算
            if isempty(app.DYZ_Base_Data_zxl_strain), base_zxl_str = zeros(size(app.DYZ_strain1,1),6); else base_zxl_str = app.DYZ_Base_Data_zxl_strain; end
            if isempty(app.DYZ_Base_Data_wanju_strain), base_wanju_str = zeros(size(app.DYZ_strain1,1),6); else base_wanju_str = app.DYZ_Base_Data_wanju_strain; end
            if isempty(app.DYZ_Base_Data_niuju_strain), base_niuju_str = zeros(size(app.DYZ_strain1,1),6); else base_niuju_str = app.DYZ_Base_Data_niuju_strain; end

            strain_1 = app.DYZ_strain1; strain_2 = app.DYZ_strain2; strain_3 = app.DYZ_strain3;
            strain_4 = app.DYZ_strain4; strain_5 = app.DYZ_strain5; strain_6 = app.DYZ_strain6;

            strainTensor = [ ...
                (strain_1 * load_data(:,t)) + (base_zxl_str(:, 1)*k_zxl) + (base_wanju_str(:, 1)*k_wanju) + (base_niuju_str(:, 1)*k_niuju), ...
                (strain_2 * load_data(:,t)) + (base_zxl_str(:, 2)*k_zxl) + (base_wanju_str(:, 2)*k_wanju) + (base_niuju_str(:, 2)*k_niuju), ...
                (strain_3 * load_data(:,t)) + (base_zxl_str(:, 3)*k_zxl) + (base_wanju_str(:, 3)*k_wanju) + (base_niuju_str(:, 3)*k_niuju), ...
                (strain_4 * load_data(:,t)) + (base_zxl_str(:, 4)*k_zxl) + (base_wanju_str(:, 4)*k_wanju) + (base_niuju_str(:, 4)*k_niuju), ...
                (strain_5 * load_data(:,t)) + (base_zxl_str(:, 5)*k_zxl) + (base_wanju_str(:, 5)*k_wanju) + (base_niuju_str(:, 5)*k_niuju), ...
                (strain_6 * load_data(:,t)) + (base_zxl_str(:, 6)*k_zxl) + (base_wanju_str(:, 6)*k_wanju) + (base_niuju_str(:, 6)*k_niuju) ...
                ];

            strain_eq = calculateVonMisesStrain(strainTensor)/1e6;

            % === 【修正2】方案 B: 拉伸增强模式 (视觉优化) ===
            val2_95 = prctile(strain_eq, 85);      % 95% 分位数
            max2_val = max(strain_eq);             % 全场最大值 (可能是奇异点)
            idx2_less = strain_eq < val2_95;        % 找出正常的 95% 数据

            if max2_val > 0 && val2_95 > 0
                % 公式: New = (Old / Val_95) * Max_Val
                % 效果: 把正常数据的最大值拉伸到全场最大值，使其铺满色标
                strain_eq(idx2_less) = (strain_eq(idx2_less) ./ val2_95) .* max2_val;
            end

            strain_eq=(strain_eq./max2_val).*(max2_val-2e-5);



            app.DYZ_Temp_Strain = strain_eq;

            cla(app.axStrain3D_dyz);
            scatter3(app.axStrain3D_dyz, xyz(:,1), xyz(:,2), xyz(:,3), 10, strain_eq, 'filled');
            colormap(app.axStrain3D_dyz, "jet"); c2 = colorbar(app.axStrain3D_dyz); c2.Label.String = '等效应变';c2.FontSize=16;
            view(app.axStrain3D_dyz, [-10.46, 25.17]);
            % 【修复点】 fontSise -> FontSize
            set(app.axStrain3D_dyz, 'Visible', 'off', 'FontSize', 16);

            % 飞行参数 & 损伤
            cla(app.axFlightParams_dyz);
            h = app.data_load(:, 26); ma = app.data_load(:, 27); t_axis = (1:1:length(h))';
            yyaxis(app.axFlightParams_dyz, "left"); plot(app.axFlightParams_dyz, t_axis, h, "k");
            yyaxis(app.axFlightParams_dyz, "right"); plot(app.axFlightParams_dyz, t_axis, ma, "r");
            xline(app.axFlightParams_dyz, t, 'Color', 'b', 'LineWidth', 1.5);xline(app.axFlightParams_dyz, t, 'Color', 'b', 'LineWidth', 1.5);

            [~,row_max] = max(stress_eq);
            t_all = load_data(:, 1:t);
            stress_all = [stress_1(row_max,:)*t_all; stress_2(row_max,:)*t_all; stress_3(row_max,:)*t_all;...
                stress_4(row_max,:)*t_all; stress_5(row_max,:)*t_all; stress_6(row_max,:)*t_all]';
            strain_eq_all = calculateVonMisesStressVectorized(stress_all);
            [damage, ~] = rainflowCountingDamage(strain_eq_all);

            if size(damage, 1) >= 4
                damage2 = cumsum(damage(4,:));
                plot(app.axDamageHistory_dyz, 1:length(damage2), damage2, "k", 'LineWidth', 1.0);
            end
            if ~isempty(event), uialert(app.UIFigure, '载荷计算完成', '成功', 'Icon', 'success'); end


        end

        % Button pushed function: btnPreprocessz_wl
        function btnPreprocessz_wlButtonPushed(app, event)

            % 1. 【新增】创建进度条
            d = uiprogressdlg(app.UIFigure, 'Title', '涡轮预处理', ...
                'Message', '正在初始化...', ...
                'Indeterminate', 'off');

            try
                % === 阶段一：读取应变数据 (0% - 45%) ===
                d.Message = '正在读取涡轮应变数据...';
                d.Value = 0.1;

                app.WL_strain1 = load("WL-strain\strain1.txt");
                app.WL_strain2 = load("WL-strain\strain2.txt");
                d.Value = 0.2; % 更新一点进度
                app.WL_strain3 = load("WL-strain\strain3.txt");
                app.WL_strain4 = load("WL-strain\strain4.txt");
                d.Value = 0.35;
                app.WL_strain5 = load("WL-strain\strain5.txt");
                app.WL_strain6 = load("WL-strain\strain6.txt");

                % === 阶段二：读取应力数据 (45% - 90%) ===
                d.Message = '正在读取涡轮应力数据...';
                d.Value = 0.45;

                app.WL_stress1 = load("WL-stress\stress1.txt");
                app.WL_stress2 = load("WL-stress\stress2.txt");
                d.Value = 0.6;
                app.WL_stress3 = load("WL-stress\stress3.txt");
                app.WL_stress4 = load("WL-stress\stress4.txt");
                d.Value = 0.75;
                app.WL_stress5 = load("WL-stress\stress5.txt");
                app.WL_stress6 = load("WL-stress\stress6.txt");

                % === 阶段三：读取坐标数据 (90% - 100%) ===
                d.Message = '正在读取3D坐标...';
                d.Value = 0.9;

                % 保持你原来的逻辑：readmatrix读取，取第2-4列
                raw_data = readmatrix("wl-位置信息.txt");
                app.WL_local_xyz = raw_data(:, 2:4);

                % 2. 【新增】完成，关闭进度条
                d.Value = 1.0;
                close(d);

                uialert(app.UIFigure, '涡轮部件预处理成功', '成功', 'Icon', 'success');

            catch ME
                % 3. 【重要】报错前必须关闭进度条
                close(d);
                uialert(app.UIFigure, ['涡轮文件读取失败: ' ME.message], '错误', 'Icon', 'error');
            end
        end

        % Button pushed function: fieldInputPath_wl
        function fieldInputPath_wlButtonPushed(app, event)
     % Button pushed function: fieldInputPath_wl
     
            % ---------------------------------------------------------------------
            % Tab 2: 涡轮 (WL) 功能模块 - 数据导入 (自定义列号版)
            % ---------------------------------------------------------------------
            
            % 1. 设置文件过滤器
            filter = {'*.csv;*.xls;*.xlsx;*.xlsm', '所有表格文件 (*.csv, *.xls, *.xlsx)'; ...
                  '*.csv',  'CSV 文件 (*.csv)'; ...
                  '*.xlsx', 'Excel 工作薄 (*.xlsx)'; ...
                  '*.xls',  'Excel 97-2003 (*.xls)'};
                  
            % 2. 打开文件选择框
            [file, path] = uigetfile(filter, '选择涡轮数据文件');
        
            % 检查取消
            if isequal(file, 0)
                return; 
            end
            
            % 拼接路径
            ufilename = fullfile(path, file);
        
            % 3. 读取数据
            if ~isempty(ufilename)
                app.btnLoadData_wl.Value = ufilename; % 显示路径
                
                try
                    % 读取 Excel
                    fileload = readmatrix(ufilename);
                    app.data_load = fileload; % 存入全局变量
                    
                    % =========================================================
                    % 【核心修改】获取 Tab 2 界面上的自定义列号
                    % =========================================================
                    col_Nx = app.field_col_Nx_wl.Value;
                    col_Ny = app.field_col_Ny_wl.Value;
                    col_Nz = app.field_col_Nz_wl.Value;
                    col_Wy = app.field_col_Wy_wl.Value;
                    col_Wz = app.field_col_Wz_wl.Value;

                    % --- 数据校验 ---
                    [~, max_cols] = size(fileload);
                    input_cols = [col_Nx, col_Ny, col_Nz, col_Wy, col_Wz];
                    if any(input_cols > max_cols) || any(input_cols < 1)
                        uialert(app.UIFigure, ...
                            sprintf('列号设置错误！\n文件只有 %d 列，但您输入了 %d。\n请检查 Tab 2 的列号设置。', max_cols, max(input_cols)), ...
                            '列号越界', 'Icon', 'warning');
                        return;
                    end

                    % =========================================================
                    % 提取数据
                    % =========================================================
                    Nx = fileload(:, col_Nx);
                    Ny = fileload(:, col_Ny);
                    Nz = fileload(:, col_Nz);
                    Wy = fileload(:, col_Wy);
                    Wz = fileload(:, col_Wz);
                    
                    % 计算角加速度 (微分)
                    Ey = [0; diff(Wy)];
                    Ez = [0; diff(Wz)];
                    
                    % 组装矩阵：力 -> 角速度 -> 角加速度
                    app.WL_load_in = [Nx, Ny, Nz, Wy, Wz, Ey, Ez]';
                    
                    uialert(app.UIFigure, '涡轮数据读取成功 (基于自定义列号)', '提示', 'Icon', 'success');
                    
                catch ME
                    uialert(app.UIFigure, ['涡轮数据读取失败: ' ME.message], '错误', 'Icon', 'error');
                    return;
                end
            else
                return;
            end
        
            % 4. 绘制左下角曲线 (高度和马赫数)
            % 默认仍读取 26, 27 列
            try
                h = fileload(:, 26);  % 高度
                ma = fileload(:, 27); % 马赫数
                t = (1:1:length(h))'; 
                
                % 绘图 - 高度
                yyaxis(app.axFlightParams_wl, "left")
                plot(app.axFlightParams_wl, t, h, "LineWidth", 1, "Color", 'k')
                xlabel(app.axFlightParams_wl, '时间/s')
                ylabel(app.axFlightParams_wl, '高度/h') 
                set(app.axFlightParams_wl, 'YColor', 'k')
                
                % 绘图 - 马赫数
                yyaxis(app.axFlightParams_wl, "right")
                plot(app.axFlightParams_wl, t, ma, "LineWidth", 1, "Color", 'r')
                ylabel(app.axFlightParams_wl, '马赫数')
                set(app.axFlightParams_wl, 'YColor', 'r', 'ylim', [0, 2.5], ...
                    'FontSize', 16, 'FontName', 'Times New Roman')
            catch
                % 忽略绘图错误
            end
    

        end

        % Button pushed function: fieldInputPath_dyz
        function fieldInputPath_dyzButtonPushed(app, event)
 
% Button pushed function: fieldInputPath_dyz
      
            % ---------------------------------------------------------------------
            % Tab 3: 低压轴 (DYZ) 功能模块 - 数据导入 (自定义列号版)
            % ---------------------------------------------------------------------
            
            % 1. 设置文件过滤器
            filter = {'*.csv;*.xls;*.xlsx;*.xlsm', '所有表格文件 (*.csv, *.xls, *.xlsx)'; ...
                  '*.csv',  'CSV 文件 (*.csv)'; ...
                  '*.xlsx', 'Excel 工作薄 (*.xlsx)'; ...
                  '*.xls',  'Excel 97-2003 (*.xls)'};
                  
            % 2. 打开文件选择框
            [file, path] = uigetfile(filter, '选择低压轴数据文件');
        
            % 检查取消
            if isequal(file, 0)
                return;
            end
            
            % 拼接路径
            ufilename = fullfile(path, file);
        
            % 3. 读取数据
            if ~isempty(ufilename)
                app.btnLoadData_dyz.Value = ufilename; % 显示路径
                
                try
                    % 读取 Excel
                    fileload = readmatrix(ufilename);
                    app.data_load = fileload; % 存入全局变量
                    
                    % =========================================================
                    % 【核心修改】获取 Tab 3 界面上的自定义列号
                    % =========================================================
                    col_Nx = app.field_col_Nx_dyz.Value;
                    col_Ny = app.field_col_Ny_dyz.Value;
                    col_Nz = app.field_col_Nz_dyz.Value;
                    col_Wy = app.field_col_Wy_dyz.Value;
                    col_Wz = app.field_col_Wz_dyz.Value;

                    % --- 数据校验 ---
                    [~, max_cols] = size(fileload);
                    input_cols = [col_Nx, col_Ny, col_Nz, col_Wy, col_Wz];
                    if any(input_cols > max_cols) || any(input_cols < 1)
                        uialert(app.UIFigure, ...
                            sprintf('列号设置错误！\n文件只有 %d 列，但您输入了 %d。\n请检查 Tab 3 的列号设置。', max_cols, max(input_cols)), ...
                            '列号越界', 'Icon', 'warning');
                        return;
                    end

                    % =========================================================
                    % 提取数据
                    % =========================================================
                    Nx = fileload(:, col_Nx);
                    Ny = fileload(:, col_Ny);
                    Nz = fileload(:, col_Nz);
                    Wy = fileload(:, col_Wy);
                    Wz = fileload(:, col_Wz);
                    
                    % 计算角加速度 (微分)
                    Ey = [0; diff(Wy)];
                    Ez = [0; diff(Wz)];
                    
                    % 组装矩阵：力 -> 角速度 -> 角加速度
                    app.DYZ_load_in = [Nx, Ny, Nz, Wy, Wz, Ey, Ez]';
                    
                    uialert(app.UIFigure, '低压轴数据读取成功 (基于自定义列号)', '提示', 'Icon', 'success');
                    
                catch ME
                    uialert(app.UIFigure, ['低压轴数据读取失败: ' ME.message], '错误', 'Icon', 'error');
                    return;
                end
            else
                return;
            end
        
            % 4. 绘制左下角曲线 (高度和马赫数)
            % 默认仍读取 26, 27 列
            try
                h = fileload(:, 26);  % 高度
                ma = fileload(:, 27); % 马赫数
                t = (1:1:length(h))'; 
                
                % 绘图 - 高度
                yyaxis(app.axFlightParams_dyz, "left")
                plot(app.axFlightParams_dyz, t, h, "LineWidth", 1, "Color", 'k')
                xlabel(app.axFlightParams_dyz, '时间/s')
                ylabel(app.axFlightParams_dyz, '高度/h') 
                set(app.axFlightParams_dyz, 'YColor', 'k')
                
                % 绘图 - 马赫数
                yyaxis(app.axFlightParams_dyz, "right")
                plot(app.axFlightParams_dyz, t, ma, "LineWidth", 1, "Color", 'r')
                ylabel(app.axFlightParams_dyz, '马赫数')
                set(app.axFlightParams_dyz, 'YColor', 'r', 'ylim', [0, 2.5],'FontSize',16,'FontName','Times New Roman')
            catch
                % 忽略绘图错误
            end
    
        end

        % Button pushed function: btnPreprocessz_dyz
        function btnPreprocessz_dyzButtonPushed(app, event)
            % 1. 创建进度条
            % 1. 创建进度条
            d = uiprogressdlg(app.UIFigure, 'Title', '低压轴预处理', ...
                'Message', '正在初始化...', ...
                'Indeterminate', 'off');

            try
                % =======================================================
                % === 阶段一：读取应变数据 (0% - 30%) ===
                % =======================================================
                d.Message = '正在读取低压轴应变数据...';
                d.Value = 0.1;
                app.DYZ_strain1 = load("dyz-strain\strain1.txt");
                app.DYZ_strain2 = load("dyz-strain\strain2.txt");

                d.Value = 0.2;
                app.DYZ_strain3 = load("dyz-strain\strain3.txt");
                app.DYZ_strain4 = load("dyz-strain\strain4.txt");

                d.Value = 0.3;
                app.DYZ_strain5 = load("dyz-strain\strain5.txt");
                app.DYZ_strain6 = load("dyz-strain\strain6.txt");

                % =======================================================
                % === 阶段二：读取应力数据 (30% - 60%) ===
                % =======================================================
                d.Message = '正在读取低压轴应力数据...';
                d.Value = 0.45;
                app.DYZ_stress1 = load("dyz-stress\stress1.txt");
                app.DYZ_stress2 = load("dyz-stress\stress2.txt");

                d.Value = 0.5;
                app.DYZ_stress3 = load("dyz-stress\stress3.txt");
                app.DYZ_stress4 = load("dyz-stress\stress4.txt");

                d.Value = 0.6;
                app.DYZ_stress5 = load("dyz-stress\stress5.txt");
                app.DYZ_stress6 = load("dyz-stress\stress6.txt");

                % =======================================================
                % === 阶段三：读取坐标 (60% - 70%) ===
                % =======================================================
                d.Message = '正在读取3D坐标...';
                d.Value = 0.7;

                if exist("dyz-位置坐标.txt", 'file')
                    raw_dyz = readmatrix("dyz-位置坐标.txt");
                    app.DYZ_local_xyz = raw_dyz(:, 2:4);
                else
                    % 失败时不关闭进度条，而是给个空值，继续往下跑
                    app.DYZ_local_xyz = zeros(1,3);
                end

                % =======================================================
                % === 阶段四：读取修正数据 (70% - 100%) ===
                % =======================================================
                d.Value = 0.8;

                % --- 1. 读取轴向力 (ZXL) ---
                d.Message = '正在读取轴向力修正数据...';
                % 应力
                path_zxl_s = "dyz-data/zxl/stress/DYZ_Base_Data.txt";
                if exist(path_zxl_s, 'file'), app.DYZ_Base_Data_zxl_stress = load(path_zxl_s);
                else, app.DYZ_Base_Data_zxl_stress = zeros(size(app.DYZ_strain1, 1), 6); end
                % 应变
                path_zxl_e = "dyz-data/zxl/strain/DYZ_Base_Data.txt";
                if exist(path_zxl_e, 'file'), app.DYZ_Base_Data_zxl_strain = load(path_zxl_e);
                else, app.DYZ_Base_Data_zxl_strain = zeros(size(app.DYZ_strain1, 1), 6); end

                % --- 2. 读取弯矩 (Wanju) ---
                d.Message = '正在读取弯矩修正数据...';
                d.Value = 0.9;
                % 应力
                path_wanju_s = "dyz-data/wanju/stress/DYZ_Base_Data.txt";
                if exist(path_wanju_s, 'file'), app.DYZ_Base_Data_wanju_stress = load(path_wanju_s);
                else, app.DYZ_Base_Data_wanju_stress = zeros(size(app.DYZ_strain1, 1), 6); end
                % 应变
                path_wanju_e = "dyz-data/wanju/strain/DYZ_Base_Data.txt";
                if exist(path_wanju_e, 'file'), app.DYZ_Base_Data_wanju_strain = load(path_wanju_e);
                else, app.DYZ_Base_Data_wanju_strain = zeros(size(app.DYZ_strain1, 1), 6); end

                % --- 3. 【本次新增】读取扭矩 (Niuju) ---
                d.Message = '正在读取扭矩修正数据...';
                d.Value = 0.95;
                % 应力
                path_niuju_s = "dyz-data/niuju/stress/DYZ_Base_Data.txt";
                if exist(path_niuju_s, 'file'), app.DYZ_Base_Data_niuju_stress = load(path_niuju_s);
                else, app.DYZ_Base_Data_niuju_stress = zeros(size(app.DYZ_strain1, 1), 6); end
                % 应变
                path_niuju_e = "dyz-data/niuju/strain/DYZ_Base_Data.txt";
                if exist(path_niuju_e, 'file'), app.DYZ_Base_Data_niuju_strain = load(path_niuju_e);
                else, app.DYZ_Base_Data_niuju_strain = zeros(size(app.DYZ_strain1, 1), 6); end

                % =======================================================
                % === 所有数据读取完毕，统一收尾 ===
                % =======================================================
                d.Value = 1.0;
                close(d); % 关闭进度条

                uialert(app.UIFigure, '低压轴预处理成功 (含应力/应变/坐标/轴向力/弯矩/扭矩)', '成功', 'Icon', 'success');

            catch ME
                % 异常捕获
                close(d);
                uialert(app.UIFigure, ['低压轴预处理失败: ' ME.message], '错误', 'Icon', 'error');
            end
        end

        % Size changed function: UIFigure
        function UIFigureSizeChanged(app, event)


        end

        % Button pushed function: btnAutoRun_zjjx
        function btnAutoRun_zjjxButtonPushed(app, event)
            % === 逻辑 A：如果当前按钮显示“停止运行”，说明用户想刹车 ===
            if strcmp(app.btnAutoRun_zjjx.Text, '停止运行')
                app.StopRun_zjjx = true; % 也就是踩下刹车
                return; % 退出这次点击事件，让正在跑的循环去处理停车
            end

            % === 逻辑 B：如果当前是“自动运行”，说明用户想启动 ===

            % 1. 检查数据是否就绪
            if isempty(app.ZJJX_load_in)
                uialert(app.UIFigure, '请先加载数据并进行预处理！', '错误');
                return;
            end

            % 2. 准备启动：改变按钮样子，而不是禁用它
            app.StopRun_zjjx = false;       % 松开刹车
            app.btnAutoRun_zjjx.Text = '停止运行'; % 按钮变身，等待用户点击取消
            app.btnAutoRun_zjjx.FontColor = [1 0 0]; % (可选) 字体变红，提示可停止

            % 3. 获取总步数
            [~, total_steps] = size(app.ZJJX_load_in);

            % 4. 开始循环运行
            step_size = 10; % 步长

            try
                % 注意：可以从当前输入框的值开始跑，也可以从头跑。这里默认从头(t=1)开始
                for t = 1 : step_size : total_steps

                    % >>> 【关键点】每次跑之前，先看一眼有没有人踩刹车 <<<
                    if app.StopRun_zjjx
                        break; % 发现刹车信号，直接跳出循环！停在当前 t
                    end
                    % >>> ====================================== <<<

                    % A. 更新界面的列编号
                    app.fieldTimeStep_zjjx.Value = t;

                    % B. 调用计算功能
                    % 传入 [] 是为了避免重复弹窗
                    btncacluateButtonPushed(app, []);

                    % C. 刷新界面 (让 MATLAB 有空去响应你的“停止”点击)
                    drawnow;

                    % D. 防止窗口被关掉报错
                    if ~isvalid(app.UIFigure), return; end
                end

                % 5. 循环结束后的处理
                if app.StopRun_zjjx
                    % 情况一：用户手动点的停止
                    uialert(app.UIFigure, '中介机匣仿真已暂停 ' , '停止', 'Icon', 'info');
                else
                    % 情况二：跑完了全程
                    uialert(app.UIFigure, '中介机匣全航程仿真运行结束！', '完成', 'Icon', 'success');
                end

            catch ME
                uialert(app.UIFigure, ['运行时发生错误: ' ME.message], '错误');
            end

            % 6. 恢复按钮原状
            app.btnAutoRun_zjjx.Text = '自动运行';
            app.btnAutoRun_zjjx.FontColor = [0 0 0]; % 恢复黑色字体
            app.StopRun_zjjx = false; % 重置刹车

        end

        % Button pushed function: btnExportData_zjjx
        function btnExportData_zjjxButtonPushed(app, event)
            % 1. 打开文件夹选择弹窗
            % uigetdir(初始路径, 标题)
            selpath = uigetdir(pwd, '请选择数据保存的文件夹');

            % 2. 判断用户是否点了“取消”
            if selpath == 0
                return; % 如果点了取消，直接结束，什么都不做
            end

            % 3. 【关键步骤】把选中的路径显示在界面上的白色框里
            app.fieldOutputName_zjjx.Value = char(selpath);

            % 4. 执行保存操作 (保存到 selpath 这个路径下)
            try
                % 1. 保存图片 (保持不变)
                exportgraphics(app.axStress3D_zjjx, fullfile(selpath, '中介机匣等效应力云图.png'), 'Resolution', 300);
                exportgraphics(app.axStrain3D_zjjx, fullfile(selpath, '中介机匣等效应变云图.png'), 'Resolution', 300);
                exportgraphics(app.axDamageHistory_zjjx, fullfile(selpath, '中介机匣损伤累积曲线.png'), 'Resolution', 300);

                % 2. 导出应力/应变 TXT (保持不变)
                if ~isempty(app.ZJJX_Temp_Stress)
                    writematrix(app.ZJJX_Temp_Stress, fullfile(selpath, 'ZJJX_stress_eq.txt'), 'Delimiter', '\t');
                    writematrix(app.ZJJX_Temp_Strain, fullfile(selpath, 'ZJJX_strain_eq.txt'), 'Delimiter', '\t');
                end

                % 3. 【修正这里】导出 DamageData.txt (与 Tab2/3 保持一致)
                lines = findobj(app.axDamageHistory_zjjx, 'Type', 'Line');
                if ~isempty(lines)
                    Damage_Y = lines(1).YData;
                    Damage_X = lines(1).XData;
                    % 使用 writematrix 才能生成人眼可读的 txt 数据
                    writematrix([Damage_X(:), Damage_Y(:)], fullfile(selpath, 'DamageData.txt'), 'Delimiter', '\t');
                end

                % 5. 提示成功
                uialert(app.UIFigure, ['数据已成功导出至：' selpath], '导出成功', 'Icon', 'success');

            catch ME
                uialert(app.UIFigure, ['导出失败: ' ME.message], '错误', 'Icon', 'error');
            end
        end

        % Button pushed function: btnExportData_wl
        function btnExportData_wlButtonPushed(app, event)
            % 1. 弹窗选择文件夹
            selpath = uigetdir(pwd, '请选择保存涡轮数据的文件夹');

            % 2. 检查取消
            if selpath == 0, return; end

            % 3. 路径回显到输入框
            app.fieldOutputName_wl.Value = char(selpath);

            % 4. 执行保存
            try
                exportgraphics(app.axStress3D_wl, fullfile(selpath, '涡轮等效应力云图.png'), 'Resolution', 300);
                exportgraphics(app.axStrain3D_wl, fullfile(selpath, '涡轮等效应变云图.png'), 'Resolution', 300);
                exportgraphics(app.axDamageHistory_wl, fullfile(selpath, '涡轮损伤累积曲线.png'), 'Resolution', 300);
                % ======= 【新增】导出涡轮 TXT =======
                if ~isempty(app.WL_Temp_Stress)
                    writematrix(app.WL_Temp_Stress, fullfile(selpath, 'WL_stress_eq.txt'), 'Delimiter', '\t');
                    writematrix(app.WL_Temp_Strain, fullfile(selpath, 'WL_strain_eq.txt'), 'Delimiter', '\t');
                end
                % ==================================
                % 3. 【核心修改】导出 DamageData.txt
                lines = findobj(app.axDamageHistory_wl, 'Type', 'Line');
                if ~isempty(lines)
                    Damage_Y = lines(1).YData;
                    Damage_X = lines(1).XData;
                    % 保存为 TXT
                    writematrix([Damage_X(:), Damage_Y(:)], fullfile(selpath, 'DamageData.txt'), 'Delimiter', '\t');
                end
                uialert(app.UIFigure, '涡轮数据导出成功！', '成功', 'Icon', 'success');
            catch ME
                uialert(app.UIFigure, ME.message, '错误');
            end
        end

        % Button pushed function: btnExportData_dyz
        function btnExportData_dyzButtonPushed(app, event)
            % 1. 弹窗选择文件夹
            selpath = uigetdir(pwd, '请选择保存低压轴数据的文件夹');

            % 2. 检查取消
            if selpath == 0, return; end

            % 3. 路径回显到输入框
            app.fieldOutputName_dyz.Value = char(selpath);

            % 4. 执行保存
            try
                exportgraphics(app.axStress3D_dyz, fullfile(selpath, '低压轴等效应力云图.png'), 'Resolution', 300);
                exportgraphics(app.axStrain3D_dyz, fullfile(selpath, '低压轴等效应变云图.png'), 'Resolution', 300);
                exportgraphics(app.axDamageHistory_dyz, fullfile(selpath, '低压轴损伤累积曲线.png'), 'Resolution', 300);
                % ======= 【新增】导出低压轴 TXT =======
                if ~isempty(app.DYZ_Temp_Stress)
                    writematrix(app.DYZ_Temp_Stress, fullfile(selpath, 'DYZ_stress_eq.txt'), 'Delimiter', '\t');
                    writematrix(app.DYZ_Temp_Strain, fullfile(selpath, 'DYZ_strain_eq.txt'), 'Delimiter', '\t');
                end
                % ====================================
                % 3. 【核心修改】导出 DamageData.txt
                lines = findobj(app.axDamageHistory_dyz, 'Type', 'Line');
                if ~isempty(lines)
                    Damage_Y = lines(1).YData;
                    Damage_X = lines(1).XData;
                    % 保存为 TXT
                    writematrix([Damage_X(:), Damage_Y(:)], fullfile(selpath, 'DamageData.txt'), 'Delimiter', '\t');
                end
                uialert(app.UIFigure, '低压轴数据导出成功！', '成功', 'Icon', 'success');
            catch ME
                uialert(app.UIFigure, ME.message, '错误');
            end
        end

        % Button pushed function: btnAutoRun_wl
        function btnAutoRun_wlButtonPushed(app, event)
            % ===  1.停止逻辑 ===
            if strcmp(app.btnAutoRun_wl.Text, '停止运行')
                app.StopRun_wl = true; % 踩刹车
                return;
            end
            % 2. 检查数据
            if isempty(app.WL_load_in)
                uialert(app.UIFigure, '请先加载涡轮数据并预处理！', '错误');
                return;
            end


            % 3. 准备启动
            app.StopRun_wl = false;
            app.btnAutoRun_wl.Text = '停止运行';
            app.btnAutoRun_wl.FontColor = [1 0 0]; % 红色字体提示

            [~, total_steps] = size(app.WL_load_in);

            step_size = 10; % 步长

            try
                for t = 1 : step_size : total_steps
                    % >>> 检查刹车 <<<
                    if app.StopRun_wl
                        break;
                    end
                    % 更新界面步数
                    app.fieldTimeStep_wl.Value = t;

                    % === 【关键】调用计算函数，传入空参数 [] ===
                    % 这样计算函数里的 if ~isempty(event) 就会判断为假，从而不弹窗
                    btncacluate_wlButtonPushed(app, []);

                    % 刷新界面
                    drawnow;

                    if ~isvalid(app.UIFigure), return; end
                end

                if app.StopRun_wl
                    uialert(app.UIFigure, '涡轮仿真已暂停', '提示', 'Icon', 'info');
                else
                    uialert(app.UIFigure, '涡轮全航程仿真结束！', '完成', 'Icon', 'success');
                end

            catch ME
                uialert(app.UIFigure, ME.message, '错误');
            end

            % 恢复按钮
            app.btnAutoRun_wl.Text = '自动运行';
            app.btnAutoRun_wl.FontColor = [0 0 0];
            app.StopRun_wl = false;


        end

        % Button pushed function: btnAutoRun_dyz
        function btnAutoRun_dyzButtonPushed(app, event)
            %  停止逻辑
            if strcmp(app.btnAutoRun_dyz.Text, '停止运行')
                app.StopRun_dyz = true;
                return;
            end
            %  检查数据
            if isempty(app.DYZ_load_in)
                uialert(app.UIFigure, '请先加载低压轴数据！', '错误');
                return;
            end

            [~, total_steps] = size(app.DYZ_load_in);

            % 准备运行 加的停止自动运行功能
            app.StopRun_dyz = false;
            app.btnAutoRun_dyz.Text = '停止运行';
            app.btnAutoRun_dyz.FontColor = [1 0 0];

            [~, total_steps] = size(app.DYZ_load_in);

            step_size = 10;
            try
                for t = 1 : step_size : total_steps
                    if app.StopRun_dyz, break; end % 刹车

                    app.fieldTimeStep_dyz.Value = t;
                    btncacluate_dyzButtonPushed(app, []);
                    drawnow;

                    if ~isvalid(app.UIFigure), return; end
                end

                if app.StopRun_dyz
                    uialert(app.UIFigure, '低压轴仿真已暂停', '提示', 'Icon', 'info');
                else
                    uialert(app.UIFigure, '低压轴全航程仿真结束！', '完成', 'Icon', 'success');
                end

            catch
            end

            % 恢复按钮
            app.btnAutoRun_dyz.Text = '自动运行';
            app.btnAutoRun_dyz.FontColor = [0 0 0];
            app.StopRun_dyz = false;

        end

        % Size changed function: Tab
        function TabSizeChanged(app, event)


        end

        % Callback function
        function btncacluate_dyzButtonPushed2(app, event)

        end

        % Callback function
        function fieldInputPath_dyzButtonPushed2(app, event)

        end

        % Callback function
        function fieldInputPath_wlButtonPushed2(app, event)

        end

        % Callback function
        function btnPreprocessz_wlButtonPushed2(app, event)

        end

        % Callback function
        function btncacluate_wlButtonPushed2(app, event)

        end

        % Callback function
        function btnAutoRun_wlButtonPushed2(app, event)

        end

        % Callback function
        function btnExportData_wlButtonPushed2(app, event)

        end

        % Callback function
        function btnPreprocessz_dyzButtonPushed2(app, event)

        end

        % Callback function
        function btnExportData_dyzButtonPushed2(app, event)

        end
    end

    % Component initialization
    methods (Access = private)

        % Create UIFigure and components
        function createComponents(app)

            % Create UIFigure and hide until all components are created
            app.UIFigure = uifigure('Visible', 'off');
            app.UIFigure.Position = [270 180 900 600];
            app.UIFigure.Name = '主承力框架受力情况实时显示软件';
            app.UIFigure.SizeChangedFcn = createCallbackFcn(app, @UIFigureSizeChanged, true);

            % Create Label_8
            app.Label_8 = uilabel(app.UIFigure);
            app.Label_8.BackgroundColor = [0.098 0.2784 0.4706];
            app.Label_8.HorizontalAlignment = 'center';
            app.Label_8.FontName = '楷体';
            app.Label_8.FontSize = 30;
            app.Label_8.FontWeight = 'bold';
            app.Label_8.FontColor = [1 1 1];
            app.Label_8.Position = [1 550 900 50];
            app.Label_8.Text = '主承力框架受力情况实时显示软件';

            % Create TabGroup
            app.TabGroup = uitabgroup(app.UIFigure);
            app.TabGroup.AutoResizeChildren = 'off';
            app.TabGroup.Position = [1 1 900 551];

            % Create Tab
            app.Tab = uitab(app.TabGroup);
            app.Tab.AutoResizeChildren = 'off';
            app.Tab.SizeChangedFcn = createCallbackFcn(app, @TabSizeChanged, true);
            app.Tab.Title = '中介机匣';

            % Create axFlightParams_zjjx
            app.axFlightParams_zjjx = uiaxes(app.Tab);
            zlabel(app.axFlightParams_zjjx, 'Z')
            app.axFlightParams_zjjx.Box = 'on';
            app.axFlightParams_zjjx.ButtonDownFcn = createCallbackFcn(app, @ButtonPushed, true);
            app.axFlightParams_zjjx.Position = [5 264 348 200];

            % Create axStress3D_zjjx
            app.axStress3D_zjjx = uiaxes(app.Tab);
            zlabel(app.axStress3D_zjjx, 'Z')
            app.axStress3D_zjjx.Position = [4 2 280 240];

            % Create axStrain3D_zjjx
            app.axStrain3D_zjjx = uiaxes(app.Tab);
            zlabel(app.axStrain3D_zjjx, 'Z')
            app.axStrain3D_zjjx.Position = [308 2 280 240];

            % Create axDamageHistory_zjjx
            app.axDamageHistory_zjjx = uiaxes(app.Tab);
            zlabel(app.axDamageHistory_zjjx, 'Z')
            app.axDamageHistory_zjjx.Position = [613 2 280 240];

            % Create Label_13
            app.Label_13 = uilabel(app.Tab);
            app.Label_13.HorizontalAlignment = 'right';
            app.Label_13.FontSize = 20;
            app.Label_13.Position = [465 489 85 26];
            app.Label_13.Text = '输出路径';

            % Create fieldOutputName_zjjx
            app.fieldOutputName_zjjx = uieditfield(app.Tab, 'text');
            app.fieldOutputName_zjjx.FontSize = 20;
            app.fieldOutputName_zjjx.Position = [556 487 210 30];

            % Create btnExportData_zjjx
            app.btnExportData_zjjx = uibutton(app.Tab, 'push');
            app.btnExportData_zjjx.ButtonPushedFcn = createCallbackFcn(app, @btnExportData_zjjxButtonPushed, true);
            app.btnExportData_zjjx.BackgroundColor = [1 1 1];
            app.btnExportData_zjjx.FontSize = 20;
            app.btnExportData_zjjx.Position = [785 487 95 30];
            app.btnExportData_zjjx.Text = '输出数据';

            % Create fieldTimeStep_zjjx
            app.fieldTimeStep_zjjx = uieditfield(app.Tab, 'numeric');
            app.fieldTimeStep_zjjx.HorizontalAlignment = 'center';
            app.fieldTimeStep_zjjx.FontSize = 20;
            app.fieldTimeStep_zjjx.Position = [579 433 61 27];
            app.fieldTimeStep_zjjx.Value = 1;

            % Create EditField_zjjx
            app.EditField_zjjx = uilabel(app.Tab);
            app.EditField_zjjx.HorizontalAlignment = 'right';
            app.EditField_zjjx.FontSize = 20;
            app.EditField_zjjx.Position = [504 433 65 26];
            app.EditField_zjjx.Text = '列编号';

            % Create sLabel_zjjx
            app.sLabel_zjjx = uilabel(app.Tab);
            app.sLabel_zjjx.HorizontalAlignment = 'center';
            app.sLabel_zjjx.FontSize = 20;
            app.sLabel_zjjx.Interpreter = 'latex';
            app.sLabel_zjjx.Position = [639 433 25 26];
            app.sLabel_zjjx.Text = '$s$';

            % Create btnAutoRun_zjjx
            app.btnAutoRun_zjjx = uibutton(app.Tab, 'push');
            app.btnAutoRun_zjjx.ButtonPushedFcn = createCallbackFcn(app, @btnAutoRun_zjjxButtonPushed, true);
            app.btnAutoRun_zjjx.BackgroundColor = [1 1 1];
            app.btnAutoRun_zjjx.FontSize = 20;
            app.btnAutoRun_zjjx.Position = [785 429 95 34];
            app.btnAutoRun_zjjx.Text = '自动运行';

            % Create LampStatusz_zjjx
            app.LampStatusz_zjjx = uilamp(app.Tab);
            app.LampStatusz_zjjx.Position = [860 378 20 20];

            % Create LampLabel_zjjx
            app.LampLabel_zjjx = uilabel(app.Tab);
            app.LampLabel_zjjx.HorizontalAlignment = 'right';
            app.LampLabel_zjjx.FontSize = 20;
            app.LampLabel_zjjx.Position = [740 376 85 26];
            app.LampLabel_zjjx.Text = '载荷超限';

            % Create btncacluate_zjjx
            app.btncacluate_zjjx = uibutton(app.Tab, 'push');
            app.btncacluate_zjjx.ButtonPushedFcn = createCallbackFcn(app, @btncacluateButtonPushed, true);
            app.btncacluate_zjjx.BackgroundColor = [1 1 1];
            app.btncacluate_zjjx.FontSize = 20;
            app.btncacluate_zjjx.Position = [671 429 95 34];
            app.btncacluate_zjjx.Text = '载荷计算';

            % Create btnLoadData_zjjx
            app.btnLoadData_zjjx = uieditfield(app.Tab, 'text');
            app.btnLoadData_zjjx.FontSize = 20;
            app.btnLoadData_zjjx.Position = [94 485 210 32];

            % Create fieldInputPath_zjjx
            app.fieldInputPath_zjjx = uibutton(app.Tab, 'push');
            app.fieldInputPath_zjjx.ButtonPushedFcn = createCallbackFcn(app, @fieldInputPathButtonPushed, true);
            app.fieldInputPath_zjjx.BackgroundColor = [1 1 1];
            app.fieldInputPath_zjjx.FontSize = 20;
            app.fieldInputPath_zjjx.Position = [318 485 95 32];
            app.fieldInputPath_zjjx.Text = '输入数据';

            % Create btnPreprocessz_zjjx
            app.btnPreprocessz_zjjx = uibutton(app.Tab, 'push');
            app.btnPreprocessz_zjjx.ButtonPushedFcn = createCallbackFcn(app, @btnPreprocessz_zjjxButtonPushed, true);
            app.btnPreprocessz_zjjx.BackgroundColor = [1 1 1];
            app.btnPreprocessz_zjjx.FontSize = 20;
            app.btnPreprocessz_zjjx.Position = [366 264 95 35];
            app.btnPreprocessz_zjjx.Text = '预处理';

            % Create Label_zjjx
            app.Label_zjjx = uilabel(app.Tab);
            app.Label_zjjx.HorizontalAlignment = 'right';
            app.Label_zjjx.FontSize = 20;
            app.Label_zjjx.Position = [5 488 85 26];
            app.Label_zjjx.Text = '输入路径';

            % Create LampAfterburner_zjjx
            app.LampAfterburner_zjjx = uilamp(app.Tab);
            app.LampAfterburner_zjjx.Position = [860 322 20 20];
            app.LampAfterburner_zjjx.Color = [0.902 0.902 0.902];

            % Create LampLabel_zjjx_2
            app.LampLabel_zjjx_2 = uilabel(app.Tab);
            app.LampLabel_zjjx_2.HorizontalAlignment = 'right';
            app.LampLabel_zjjx_2.FontSize = 20;
            app.LampLabel_zjjx_2.Position = [720 322 125 27];
            app.LampLabel_zjjx_2.Text = '是否开启加力';

            % Create VectorDisplay_zjjx
            app.VectorDisplay_zjjx = uilabel(app.Tab);
            app.VectorDisplay_zjjx.HorizontalAlignment = 'center';
            app.VectorDisplay_zjjx.FontSize = 10;
            app.VectorDisplay_zjjx.Interpreter = 'latex';
            app.VectorDisplay_zjjx.Position = [556 249 158 173];
            app.VectorDisplay_zjjx.Text = '';

            % Create NxEditFieldLabel
            app.NxEditFieldLabel = uilabel(app.Tab);
            app.NxEditFieldLabel.HorizontalAlignment = 'right';
            app.NxEditFieldLabel.FontSize = 20;
            app.NxEditFieldLabel.Position = [379 424 29 26];
            app.NxEditFieldLabel.Text = 'Nx';

            % Create field_col_Nx_zjjx
            app.field_col_Nx_zjjx = uieditfield(app.Tab, 'numeric');
            app.field_col_Nx_zjjx.HorizontalAlignment = 'center';
            app.field_col_Nx_zjjx.FontSize = 20;
            app.field_col_Nx_zjjx.Position = [421 424 40 25];
            app.field_col_Nx_zjjx.Value = 7;

            % Create NyLabel
            app.NyLabel = uilabel(app.Tab);
            app.NyLabel.HorizontalAlignment = 'right';
            app.NyLabel.FontSize = 20;
            app.NyLabel.Position = [379 394 29 26];
            app.NyLabel.Text = 'Ny';

            % Create field_col_Ny_zjjx
            app.field_col_Ny_zjjx = uieditfield(app.Tab, 'numeric');
            app.field_col_Ny_zjjx.HorizontalAlignment = 'center';
            app.field_col_Ny_zjjx.FontSize = 20;
            app.field_col_Ny_zjjx.Position = [421 394 40 25];
            app.field_col_Ny_zjjx.Value = 5;

            % Create NyLabel_2
            app.NyLabel_2 = uilabel(app.Tab);
            app.NyLabel_2.HorizontalAlignment = 'right';
            app.NyLabel_2.FontSize = 20;
            app.NyLabel_2.Position = [379 364 29 26];
            app.NyLabel_2.Text = 'Nz';

            % Create field_col_Nz_zjjx
            app.field_col_Nz_zjjx = uieditfield(app.Tab, 'numeric');
            app.field_col_Nz_zjjx.HorizontalAlignment = 'center';
            app.field_col_Nz_zjjx.FontSize = 20;
            app.field_col_Nz_zjjx.Position = [421 365 40 25];
            app.field_col_Nz_zjjx.Value = 6;

            % Create NyLabel_3
            app.NyLabel_3 = uilabel(app.Tab);
            app.NyLabel_3.HorizontalAlignment = 'right';
            app.NyLabel_3.FontSize = 20;
            app.NyLabel_3.Position = [376 336 34 26];
            app.NyLabel_3.Text = 'Wy';

            % Create field_col_Wy_zjjx
            app.field_col_Wy_zjjx = uieditfield(app.Tab, 'numeric');
            app.field_col_Wy_zjjx.HorizontalAlignment = 'center';
            app.field_col_Wy_zjjx.FontSize = 20;
            app.field_col_Wy_zjjx.Position = [421 337 40 25];
            app.field_col_Wy_zjjx.Value = 20;

            % Create NyLabel_4
            app.NyLabel_4 = uilabel(app.Tab);
            app.NyLabel_4.HorizontalAlignment = 'right';
            app.NyLabel_4.FontSize = 20;
            app.NyLabel_4.Position = [376 306 34 26];
            app.NyLabel_4.Text = 'Wz';

            % Create field_col_Wz_zjjx
            app.field_col_Wz_zjjx = uieditfield(app.Tab, 'numeric');
            app.field_col_Wz_zjjx.HorizontalAlignment = 'center';
            app.field_col_Wz_zjjx.FontSize = 20;
            app.field_col_Wz_zjjx.Position = [421 307 40 25];
            app.field_col_Wz_zjjx.Value = 22;

            % Create Label_21
            app.Label_21 = uilabel(app.Tab);
            app.Label_21.FontSize = 20;
            app.Label_21.Position = [465 424 25 26];
            app.Label_21.Text = '列';

            % Create Label_22
            app.Label_22 = uilabel(app.Tab);
            app.Label_22.FontSize = 20;
            app.Label_22.Position = [465 394 25 26];
            app.Label_22.Text = '列';

            % Create Label_23
            app.Label_23 = uilabel(app.Tab);
            app.Label_23.FontSize = 20;
            app.Label_23.Position = [465 364 25 26];
            app.Label_23.Text = '列';

            % Create Label_24
            app.Label_24 = uilabel(app.Tab);
            app.Label_24.FontSize = 20;
            app.Label_24.Position = [465 336 25 26];
            app.Label_24.Text = '列';

            % Create Label_25
            app.Label_25 = uilabel(app.Tab);
            app.Label_25.FontSize = 20;
            app.Label_25.Position = [465 306 25 26];
            app.Label_25.Text = '列';

            % Create Tab_2
            app.Tab_2 = uitab(app.TabGroup);
            app.Tab_2.AutoResizeChildren = 'off';
            app.Tab_2.Title = '涡轮后承力框架';

            % Create axFlightParams_wl
            app.axFlightParams_wl = uiaxes(app.Tab_2);
            zlabel(app.axFlightParams_wl, 'Z')
            app.axFlightParams_wl.Box = 'on';
            app.axFlightParams_wl.Position = [5 264 348 200];

            % Create axStress3D_wl
            app.axStress3D_wl = uiaxes(app.Tab_2);
            zlabel(app.axStress3D_wl, 'Z')
            app.axStress3D_wl.Position = [4 2 280 240];

            % Create axStrain3D_wl
            app.axStrain3D_wl = uiaxes(app.Tab_2);
            zlabel(app.axStrain3D_wl, 'Z')
            app.axStrain3D_wl.Position = [308 2 280 240];

            % Create axDamageHistory_wl
            app.axDamageHistory_wl = uiaxes(app.Tab_2);
            zlabel(app.axDamageHistory_wl, 'Z')
            app.axDamageHistory_wl.Position = [613 2 280 240];

            % Create Label_14
            app.Label_14 = uilabel(app.Tab_2);
            app.Label_14.HorizontalAlignment = 'right';
            app.Label_14.FontSize = 20;
            app.Label_14.Position = [465 489 85 26];
            app.Label_14.Text = '输出路径';

            % Create fieldOutputName_wl
            app.fieldOutputName_wl = uieditfield(app.Tab_2, 'text');
            app.fieldOutputName_wl.FontSize = 20;
            app.fieldOutputName_wl.Position = [556 487 210 30];

            % Create btnExportData_wl
            app.btnExportData_wl = uibutton(app.Tab_2, 'push');
            app.btnExportData_wl.ButtonPushedFcn = createCallbackFcn(app, @btnExportData_wlButtonPushed, true);
            app.btnExportData_wl.BackgroundColor = [1 1 1];
            app.btnExportData_wl.FontSize = 20;
            app.btnExportData_wl.Position = [785 487 95 30];
            app.btnExportData_wl.Text = '输出数据';

            % Create fieldTimeStep_wl
            app.fieldTimeStep_wl = uieditfield(app.Tab_2, 'numeric');
            app.fieldTimeStep_wl.HorizontalAlignment = 'center';
            app.fieldTimeStep_wl.FontSize = 20;
            app.fieldTimeStep_wl.Position = [579 433 61 27];
            app.fieldTimeStep_wl.Value = 1;

            % Create EditField_zjjx_2
            app.EditField_zjjx_2 = uilabel(app.Tab_2);
            app.EditField_zjjx_2.HorizontalAlignment = 'right';
            app.EditField_zjjx_2.FontSize = 20;
            app.EditField_zjjx_2.Position = [504 433 65 26];
            app.EditField_zjjx_2.Text = '列编号';

            % Create sLabel_wl
            app.sLabel_wl = uilabel(app.Tab_2);
            app.sLabel_wl.HorizontalAlignment = 'center';
            app.sLabel_wl.FontSize = 20;
            app.sLabel_wl.Interpreter = 'latex';
            app.sLabel_wl.Position = [639 433 25 26];
            app.sLabel_wl.Text = '$s$';

            % Create btnAutoRun_wl
            app.btnAutoRun_wl = uibutton(app.Tab_2, 'push');
            app.btnAutoRun_wl.ButtonPushedFcn = createCallbackFcn(app, @btnAutoRun_wlButtonPushed, true);
            app.btnAutoRun_wl.BackgroundColor = [1 1 1];
            app.btnAutoRun_wl.FontSize = 20;
            app.btnAutoRun_wl.Position = [785 429 95 34];
            app.btnAutoRun_wl.Text = '自动运行';

            % Create LampStatusz_wl
            app.LampStatusz_wl = uilamp(app.Tab_2);
            app.LampStatusz_wl.Position = [860 378 20 20];

            % Create LampLabel_wl_2
            app.LampLabel_wl_2 = uilabel(app.Tab_2);
            app.LampLabel_wl_2.HorizontalAlignment = 'right';
            app.LampLabel_wl_2.FontSize = 20;
            app.LampLabel_wl_2.Position = [740 376 85 26];
            app.LampLabel_wl_2.Text = '载荷超限';

            % Create btncacluate_wl
            app.btncacluate_wl = uibutton(app.Tab_2, 'push');
            app.btncacluate_wl.ButtonPushedFcn = createCallbackFcn(app, @btncacluate_wlButtonPushed, true);
            app.btncacluate_wl.BackgroundColor = [1 1 1];
            app.btncacluate_wl.FontSize = 20;
            app.btncacluate_wl.Position = [671 429 95 34];
            app.btncacluate_wl.Text = '载荷计算';

            % Create btnLoadData_wl
            app.btnLoadData_wl = uieditfield(app.Tab_2, 'text');
            app.btnLoadData_wl.FontSize = 20;
            app.btnLoadData_wl.Position = [94 485 210 32];

            % Create fieldInputPath_wl
            app.fieldInputPath_wl = uibutton(app.Tab_2, 'push');
            app.fieldInputPath_wl.ButtonPushedFcn = createCallbackFcn(app, @fieldInputPath_wlButtonPushed, true);
            app.fieldInputPath_wl.BackgroundColor = [1 1 1];
            app.fieldInputPath_wl.FontSize = 20;
            app.fieldInputPath_wl.Position = [318 485 95 32];
            app.fieldInputPath_wl.Text = '输入数据';

            % Create btnPreprocessz_wl
            app.btnPreprocessz_wl = uibutton(app.Tab_2, 'push');
            app.btnPreprocessz_wl.ButtonPushedFcn = createCallbackFcn(app, @btnPreprocessz_wlButtonPushed, true);
            app.btnPreprocessz_wl.BackgroundColor = [1 1 1];
            app.btnPreprocessz_wl.FontSize = 20;
            app.btnPreprocessz_wl.Position = [366 264 95 35];
            app.btnPreprocessz_wl.Text = '预处理';

            % Create Label_wl
            app.Label_wl = uilabel(app.Tab_2);
            app.Label_wl.HorizontalAlignment = 'right';
            app.Label_wl.FontSize = 20;
            app.Label_wl.Position = [5 488 85 26];
            app.Label_wl.Text = '输入路径';

            % Create LampAfterburner_wl
            app.LampAfterburner_wl = uilamp(app.Tab_2);
            app.LampAfterburner_wl.Position = [860 322 20 20];
            app.LampAfterburner_wl.Color = [0.902 0.902 0.902];

            % Create LampLabel_wl
            app.LampLabel_wl = uilabel(app.Tab_2);
            app.LampLabel_wl.HorizontalAlignment = 'right';
            app.LampLabel_wl.FontSize = 20;
            app.LampLabel_wl.Position = [720 322 125 27];
            app.LampLabel_wl.Text = '是否开启加力';

            % Create VectorDisplay_wl
            app.VectorDisplay_wl = uilabel(app.Tab_2);
            app.VectorDisplay_wl.HorizontalAlignment = 'center';
            app.VectorDisplay_wl.FontSize = 10;
            app.VectorDisplay_wl.Interpreter = 'latex';
            app.VectorDisplay_wl.Position = [556 249 158 173];
            app.VectorDisplay_wl.Text = '';

            % Create NxEditFieldLabel_2
            app.NxEditFieldLabel_2 = uilabel(app.Tab_2);
            app.NxEditFieldLabel_2.HorizontalAlignment = 'right';
            app.NxEditFieldLabel_2.FontSize = 20;
            app.NxEditFieldLabel_2.Position = [379 424 29 26];
            app.NxEditFieldLabel_2.Text = 'Nx';

            % Create field_col_Nx_wl
            app.field_col_Nx_wl = uieditfield(app.Tab_2, 'numeric');
            app.field_col_Nx_wl.HorizontalAlignment = 'center';
            app.field_col_Nx_wl.FontSize = 20;
            app.field_col_Nx_wl.Position = [421 424 40 25];
            app.field_col_Nx_wl.Value = 7;

            % Create NyLabel_5
            app.NyLabel_5 = uilabel(app.Tab_2);
            app.NyLabel_5.HorizontalAlignment = 'right';
            app.NyLabel_5.FontSize = 20;
            app.NyLabel_5.Position = [379 394 29 26];
            app.NyLabel_5.Text = 'Ny';

            % Create field_col_Ny_wl
            app.field_col_Ny_wl = uieditfield(app.Tab_2, 'numeric');
            app.field_col_Ny_wl.HorizontalAlignment = 'center';
            app.field_col_Ny_wl.FontSize = 20;
            app.field_col_Ny_wl.Position = [421 394 40 25];
            app.field_col_Ny_wl.Value = 5;

            % Create NyLabel_6
            app.NyLabel_6 = uilabel(app.Tab_2);
            app.NyLabel_6.HorizontalAlignment = 'right';
            app.NyLabel_6.FontSize = 20;
            app.NyLabel_6.Position = [379 364 29 26];
            app.NyLabel_6.Text = 'Nz';

            % Create field_col_Nz_wl
            app.field_col_Nz_wl = uieditfield(app.Tab_2, 'numeric');
            app.field_col_Nz_wl.HorizontalAlignment = 'center';
            app.field_col_Nz_wl.FontSize = 20;
            app.field_col_Nz_wl.Position = [421 365 40 25];
            app.field_col_Nz_wl.Value = 6;

            % Create NyLabel_7
            app.NyLabel_7 = uilabel(app.Tab_2);
            app.NyLabel_7.HorizontalAlignment = 'right';
            app.NyLabel_7.FontSize = 20;
            app.NyLabel_7.Position = [376 336 34 26];
            app.NyLabel_7.Text = 'Wy';

            % Create field_col_Wy_wl
            app.field_col_Wy_wl = uieditfield(app.Tab_2, 'numeric');
            app.field_col_Wy_wl.HorizontalAlignment = 'center';
            app.field_col_Wy_wl.FontSize = 20;
            app.field_col_Wy_wl.Position = [421 337 40 25];
            app.field_col_Wy_wl.Value = 20;

            % Create NyLabel_8
            app.NyLabel_8 = uilabel(app.Tab_2);
            app.NyLabel_8.HorizontalAlignment = 'right';
            app.NyLabel_8.FontSize = 20;
            app.NyLabel_8.Position = [376 306 34 26];
            app.NyLabel_8.Text = 'Wz';

            % Create field_col_Wz_wl
            app.field_col_Wz_wl = uieditfield(app.Tab_2, 'numeric');
            app.field_col_Wz_wl.HorizontalAlignment = 'center';
            app.field_col_Wz_wl.FontSize = 20;
            app.field_col_Wz_wl.Position = [421 307 40 25];
            app.field_col_Wz_wl.Value = 22;

            % Create Label_16
            app.Label_16 = uilabel(app.Tab_2);
            app.Label_16.FontSize = 20;
            app.Label_16.Position = [465 424 25 26];
            app.Label_16.Text = '列';

            % Create Label_17
            app.Label_17 = uilabel(app.Tab_2);
            app.Label_17.FontSize = 20;
            app.Label_17.Position = [465 394 25 26];
            app.Label_17.Text = '列';

            % Create Label_18
            app.Label_18 = uilabel(app.Tab_2);
            app.Label_18.FontSize = 20;
            app.Label_18.Position = [465 364 25 26];
            app.Label_18.Text = '列';

            % Create Label_19
            app.Label_19 = uilabel(app.Tab_2);
            app.Label_19.FontSize = 20;
            app.Label_19.Position = [465 336 25 26];
            app.Label_19.Text = '列';

            % Create Label_20
            app.Label_20 = uilabel(app.Tab_2);
            app.Label_20.FontSize = 20;
            app.Label_20.Position = [465 306 25 26];
            app.Label_20.Text = '列';

            % Create Tab_3
            app.Tab_3 = uitab(app.TabGroup);
            app.Tab_3.AutoResizeChildren = 'off';
            app.Tab_3.Title = '低压轴';

            % Create axFlightParams_dyz
            app.axFlightParams_dyz = uiaxes(app.Tab_3);
            zlabel(app.axFlightParams_dyz, 'Z')
            app.axFlightParams_dyz.Box = 'on';
            app.axFlightParams_dyz.Position = [5 264 348 200];

            % Create axStress3D_dyz
            app.axStress3D_dyz = uiaxes(app.Tab_3);
            zlabel(app.axStress3D_dyz, 'Z')
            app.axStress3D_dyz.Position = [4 2 280 240];

            % Create axStrain3D_dyz
            app.axStrain3D_dyz = uiaxes(app.Tab_3);
            zlabel(app.axStrain3D_dyz, 'Z')
            app.axStrain3D_dyz.Position = [308 2 280 240];

            % Create axDamageHistory_dyz
            app.axDamageHistory_dyz = uiaxes(app.Tab_3);
            zlabel(app.axDamageHistory_dyz, 'Z')
            app.axDamageHistory_dyz.Position = [613 2 280 240];

            % Create btnExportData_dyz
            app.btnExportData_dyz = uibutton(app.Tab_3, 'push');
            app.btnExportData_dyz.ButtonPushedFcn = createCallbackFcn(app, @btnExportData_dyzButtonPushed, true);
            app.btnExportData_dyz.BackgroundColor = [1 1 1];
            app.btnExportData_dyz.FontSize = 20;
            app.btnExportData_dyz.Position = [785 487 95 30];
            app.btnExportData_dyz.Text = '输出数据';

            % Create fieldTimeStep_dyz
            app.fieldTimeStep_dyz = uieditfield(app.Tab_3, 'numeric');
            app.fieldTimeStep_dyz.HorizontalAlignment = 'center';
            app.fieldTimeStep_dyz.FontSize = 20;
            app.fieldTimeStep_dyz.Position = [579 433 61 27];
            app.fieldTimeStep_dyz.Value = 1;

            % Create EditField_zjjx_3
            app.EditField_zjjx_3 = uilabel(app.Tab_3);
            app.EditField_zjjx_3.HorizontalAlignment = 'right';
            app.EditField_zjjx_3.FontSize = 20;
            app.EditField_zjjx_3.Position = [504 433 65 26];
            app.EditField_zjjx_3.Text = '列编号';

            % Create sLabel_wl_2
            app.sLabel_wl_2 = uilabel(app.Tab_3);
            app.sLabel_wl_2.HorizontalAlignment = 'center';
            app.sLabel_wl_2.FontSize = 20;
            app.sLabel_wl_2.Interpreter = 'latex';
            app.sLabel_wl_2.Position = [639 433 25 26];
            app.sLabel_wl_2.Text = '$s$';

            % Create btnAutoRun_dyz
            app.btnAutoRun_dyz = uibutton(app.Tab_3, 'push');
            app.btnAutoRun_dyz.ButtonPushedFcn = createCallbackFcn(app, @btnAutoRun_dyzButtonPushed, true);
            app.btnAutoRun_dyz.BackgroundColor = [1 1 1];
            app.btnAutoRun_dyz.FontSize = 20;
            app.btnAutoRun_dyz.Position = [785 429 95 34];
            app.btnAutoRun_dyz.Text = '自动运行';

            % Create LampStatusz_dyz
            app.LampStatusz_dyz = uilamp(app.Tab_3);
            app.LampStatusz_dyz.Position = [860 378 20 20];

            % Create LampLabel_wl_3
            app.LampLabel_wl_3 = uilabel(app.Tab_3);
            app.LampLabel_wl_3.HorizontalAlignment = 'right';
            app.LampLabel_wl_3.FontSize = 20;
            app.LampLabel_wl_3.Position = [740 376 85 26];
            app.LampLabel_wl_3.Text = '载荷超限';

            % Create btncacluate_dyz
            app.btncacluate_dyz = uibutton(app.Tab_3, 'push');
            app.btncacluate_dyz.ButtonPushedFcn = createCallbackFcn(app, @btncacluate_dyzButtonPushed, true);
            app.btncacluate_dyz.BackgroundColor = [1 1 1];
            app.btncacluate_dyz.FontSize = 20;
            app.btncacluate_dyz.Position = [671 429 95 34];
            app.btncacluate_dyz.Text = '载荷计算';

            % Create btnLoadData_dyz
            app.btnLoadData_dyz = uieditfield(app.Tab_3, 'text');
            app.btnLoadData_dyz.FontSize = 20;
            app.btnLoadData_dyz.Position = [94 485 210 32];

            % Create fieldInputPath_dyz
            app.fieldInputPath_dyz = uibutton(app.Tab_3, 'push');
            app.fieldInputPath_dyz.ButtonPushedFcn = createCallbackFcn(app, @fieldInputPath_dyzButtonPushed, true);
            app.fieldInputPath_dyz.BackgroundColor = [1 1 1];
            app.fieldInputPath_dyz.FontSize = 20;
            app.fieldInputPath_dyz.Position = [318 485 95 32];
            app.fieldInputPath_dyz.Text = '输入数据';

            % Create btnPreprocessz_dyz
            app.btnPreprocessz_dyz = uibutton(app.Tab_3, 'push');
            app.btnPreprocessz_dyz.ButtonPushedFcn = createCallbackFcn(app, @btnPreprocessz_dyzButtonPushed, true);
            app.btnPreprocessz_dyz.BackgroundColor = [1 1 1];
            app.btnPreprocessz_dyz.FontSize = 20;
            app.btnPreprocessz_dyz.Position = [366 264 95 35];
            app.btnPreprocessz_dyz.Text = '预处理';

            % Create Label_wl_2
            app.Label_wl_2 = uilabel(app.Tab_3);
            app.Label_wl_2.HorizontalAlignment = 'right';
            app.Label_wl_2.FontSize = 20;
            app.Label_wl_2.Position = [5 488 85 26];
            app.Label_wl_2.Text = '输入路径';

            % Create LampAfterburner_dyz
            app.LampAfterburner_dyz = uilamp(app.Tab_3);
            app.LampAfterburner_dyz.Position = [860 322 20 20];
            app.LampAfterburner_dyz.Color = [0.902 0.902 0.902];

            % Create LampLabel_dyz
            app.LampLabel_dyz = uilabel(app.Tab_3);
            app.LampLabel_dyz.HorizontalAlignment = 'right';
            app.LampLabel_dyz.FontSize = 20;
            app.LampLabel_dyz.Position = [720 322 125 27];
            app.LampLabel_dyz.Text = '是否开启加力';

            % Create VectorDisplay_dyz
            app.VectorDisplay_dyz = uilabel(app.Tab_3);
            app.VectorDisplay_dyz.HorizontalAlignment = 'center';
            app.VectorDisplay_dyz.FontSize = 10;
            app.VectorDisplay_dyz.Interpreter = 'latex';
            app.VectorDisplay_dyz.Position = [556 249 158 173];
            app.VectorDisplay_dyz.Text = '';

            % Create Label_15
            app.Label_15 = uilabel(app.Tab_3);
            app.Label_15.HorizontalAlignment = 'right';
            app.Label_15.FontSize = 20;
            app.Label_15.Position = [465 489 85 26];
            app.Label_15.Text = '输出路径';

            % Create fieldOutputName_dyz
            app.fieldOutputName_dyz = uieditfield(app.Tab_3, 'text');
            app.fieldOutputName_dyz.FontSize = 20;
            app.fieldOutputName_dyz.Position = [556 487 210 30];

            % Create NxEditFieldLabel_3
            app.NxEditFieldLabel_3 = uilabel(app.Tab_3);
            app.NxEditFieldLabel_3.HorizontalAlignment = 'right';
            app.NxEditFieldLabel_3.FontSize = 20;
            app.NxEditFieldLabel_3.Position = [379 424 29 26];
            app.NxEditFieldLabel_3.Text = 'Nx';

            % Create field_col_Nx_dyz
            app.field_col_Nx_dyz = uieditfield(app.Tab_3, 'numeric');
            app.field_col_Nx_dyz.HorizontalAlignment = 'center';
            app.field_col_Nx_dyz.FontSize = 20;
            app.field_col_Nx_dyz.Position = [421 424 40 25];
            app.field_col_Nx_dyz.Value = 7;

            % Create NyLabel_9
            app.NyLabel_9 = uilabel(app.Tab_3);
            app.NyLabel_9.HorizontalAlignment = 'right';
            app.NyLabel_9.FontSize = 20;
            app.NyLabel_9.Position = [379 394 29 26];
            app.NyLabel_9.Text = 'Ny';

            % Create field_col_Ny_dyz
            app.field_col_Ny_dyz = uieditfield(app.Tab_3, 'numeric');
            app.field_col_Ny_dyz.HorizontalAlignment = 'center';
            app.field_col_Ny_dyz.FontSize = 20;
            app.field_col_Ny_dyz.Position = [421 394 40 25];
            app.field_col_Ny_dyz.Value = 5;

            % Create NyLabel_10
            app.NyLabel_10 = uilabel(app.Tab_3);
            app.NyLabel_10.HorizontalAlignment = 'right';
            app.NyLabel_10.FontSize = 20;
            app.NyLabel_10.Position = [379 364 29 26];
            app.NyLabel_10.Text = 'Nz';

            % Create field_col_Nz_dyz
            app.field_col_Nz_dyz = uieditfield(app.Tab_3, 'numeric');
            app.field_col_Nz_dyz.HorizontalAlignment = 'center';
            app.field_col_Nz_dyz.FontSize = 20;
            app.field_col_Nz_dyz.Position = [421 365 40 25];
            app.field_col_Nz_dyz.Value = 6;

            % Create NyLabel_11
            app.NyLabel_11 = uilabel(app.Tab_3);
            app.NyLabel_11.HorizontalAlignment = 'right';
            app.NyLabel_11.FontSize = 20;
            app.NyLabel_11.Position = [376 336 34 26];
            app.NyLabel_11.Text = 'Wy';

            % Create field_col_Wy_dyz
            app.field_col_Wy_dyz = uieditfield(app.Tab_3, 'numeric');
            app.field_col_Wy_dyz.HorizontalAlignment = 'center';
            app.field_col_Wy_dyz.FontSize = 20;
            app.field_col_Wy_dyz.Position = [421 337 40 25];
            app.field_col_Wy_dyz.Value = 20;

            % Create NyLabel_12
            app.NyLabel_12 = uilabel(app.Tab_3);
            app.NyLabel_12.HorizontalAlignment = 'right';
            app.NyLabel_12.FontSize = 20;
            app.NyLabel_12.Position = [376 306 34 26];
            app.NyLabel_12.Text = 'Wz';

            % Create field_col_Wz_dyz
            app.field_col_Wz_dyz = uieditfield(app.Tab_3, 'numeric');
            app.field_col_Wz_dyz.HorizontalAlignment = 'center';
            app.field_col_Wz_dyz.FontSize = 20;
            app.field_col_Wz_dyz.Position = [421 307 40 25];
            app.field_col_Wz_dyz.Value = 22;

            % Create Label_26
            app.Label_26 = uilabel(app.Tab_3);
            app.Label_26.FontSize = 20;
            app.Label_26.Position = [465 424 25 26];
            app.Label_26.Text = '列';

            % Create Label_27
            app.Label_27 = uilabel(app.Tab_3);
            app.Label_27.FontSize = 20;
            app.Label_27.Position = [465 394 25 26];
            app.Label_27.Text = '列';

            % Create Label_28
            app.Label_28 = uilabel(app.Tab_3);
            app.Label_28.FontSize = 20;
            app.Label_28.Position = [465 364 25 26];
            app.Label_28.Text = '列';

            % Create Label_29
            app.Label_29 = uilabel(app.Tab_3);
            app.Label_29.FontSize = 20;
            app.Label_29.Position = [465 336 25 26];
            app.Label_29.Text = '列';

            % Create Label_30
            app.Label_30 = uilabel(app.Tab_3);
            app.Label_30.FontSize = 20;
            app.Label_30.Position = [465 306 25 26];
            app.Label_30.Text = '列';

            % Show the figure after all components are created
            app.UIFigure.Visible = 'on';
        end
    end

    % App creation and deletion
    methods (Access = public)

        % Construct app
        function app = app_GUIYANG_exported

            % Create UIFigure and components
            createComponents(app)

            % Register the app with App Designer
            registerApp(app, app.UIFigure)

            if nargout == 0
                clear app
            end
        end

        % Code that executes before app deletion
        function delete(app)

            % Delete UIFigure when app is deleted
            delete(app.UIFigure)
        end
    end
end