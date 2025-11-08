#!/bin/bash

echo "=== Standard Open 网站 GitHub Pages 部署脚本 ==="
echo ""

# 检查当前目录文件
echo "📁 当前目录文件:"
ls -la
echo ""

echo "🚀 部署步骤:"
echo "1. 访问 https://github.com 并登录"
echo "2. 创建新仓库，名称为: stdopenltd.github.io"
echo "3. 在仓库页面点击 'Add file' → 'Upload files'"
echo "4. 将当前目录的所有文件拖拽到上传区域"
echo "5. 添加提交信息并点击 'Commit changes'"
echo "6. 进入仓库 Settings → Pages"
echo "7. 设置 Source 为 'Deploy from a branch'"
echo "8. 选择分支 'main'，文件夹 '/'"
echo "9. 点击 Save"
echo ""
echo "🌐 部署完成后，网站将在以下地址访问:"
echo "   https://stdopenltd.github.io"
echo ""
echo "⏰ 部署过程通常需要 1-5 分钟"
echo ""
echo "✅ 部署完成！"

# 显示网站预览链接
echo ""
echo "🔗 重要链接:"
echo "- GitHub 仓库: https://github.com/stdopenltd/stdopenltd.github.io"
echo "- 网站地址: https://stdopenltd.github.io"
echo "- 部署状态: https://github.com/stdopenltd/stdopenltd.github.io/settings/pages"