.class Lcom/lzeal/ezshare/setting/EZShareSetting$14;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/EZShareSetting;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$14;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$14;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$14;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ec

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$14;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$14;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->b(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    return-void
.end method
