.class public Lcom/lzeal/ezshare/util/UIHelper;
.super Ljava/lang/Object;

# 现代化UI辅助：白色状态栏/导航栏 + 深色图标
.method public static apply(Landroid/app/Activity;)V
    .locals 4

    # v0 = activity
    # 取 window
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0

    # SDK_INT < 21 直接返回
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v2, 0x15
    if-lt v1, v2, :cond_done

    # addFlags(FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS = 0x80000000)
    const v2, -0x80000000
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    # clearFlags(FLAG_TRANSLUCENT_STATUS = 0x400)
    const/16 v2, 0x400
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    # setStatusBarColor(白 #FFFFFFFF)
    const v2, -0x1
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    # SDK >= 23: 深色状态栏图标 (SYSTEM_UI_FLAG_LIGHT_STATUS_BAR|LAYOUT_STABLE = 0x2100)
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v2, 0x17
    if-lt v1, v2, :cond_nav

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v3
    const v2, 0x2100
    invoke-virtual {v3, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_nav
    # SDK >= 26: 白色导航栏 + 深色按钮
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v2, 0x1a
    if-lt v1, v2, :cond_done

    const v2, -0x1
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v3
    # 加上 SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR = 0x10, 与 0x2100 合并为 0x2110
    const v2, 0x2110
    invoke-virtual {v3, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_done
    return-void
.end method

# MOD v9: 开屏/引导页真正的全屏沉浸（隐藏状态栏+导航栏，透明背景）
.method public static applyFullscreen(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v0

    # MOD v12: 强制全屏标志 FLAG_FULLSCREEN(0x400)|FLAG_LAYOUT_NO_LIMITS(0x200)=0x600
    # 让开屏图延伸到状态栏后面铺满屏幕
    const/16 v1, 0x600
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    # 清除 FLAG_FORCE_NOT_FULLSCREEN(0x800)
    const/16 v1, 0x800
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v2, 0x15
    if-lt v1, v2, :cond_done

    # 透明状态栏 / 导航栏
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    # decorView 设置全屏沉浸标志:
    # FULLSCREEN(0x4)|HIDE_NAVIGATION(0x2)|IMMERSIVE_STICKY(0x1000)|
    # LAYOUT_FULLSCREEN(0x400)|LAYOUT_HIDE_NAVIGATION(0x200)|LAYOUT_STABLE(0x100) = 0x1706
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v1
    const/16 v2, 0x1706
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    # SDK >= 30: 另用 WindowInsetsController 隐藏系统栏（新系统更可靠）
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v2, 0x1e
    if-lt v1, v2, :cond_done

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;
    move-result-object v1
    if-eqz v1, :cond_done

    # hide( statusBars(1) | navigationBars(2) = 3 )
    const/4 v2, 0x3
    invoke-interface {v1, v2}, Landroid/view/WindowInsetsController;->hide(I)V

    :cond_done
    return-void
.end method
