.class public Lcom/lzeal/ezshare/util/M3DialogHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# MOD v21: 强制给对话框裁剪圆角(兼容 MIUI 不透明内容面板)
.method public static roundDialog(Landroid/content/DialogInterface;)V
    .locals 3

    instance-of v0, p0, Landroid/app/Dialog;
    if-nez v0, :cond_ret

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_ret

    const v1, 0x7f02037b

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_ret

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lzeal/ezshare/util/M3DialogHelper$1;

    invoke-direct {v1}, Lcom/lzeal/ezshare/util/M3DialogHelper$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_ret
    return-void
.end method
