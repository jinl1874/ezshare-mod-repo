.class Lcom/lzeal/ezshare/view/a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v2, -0x1

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "textid"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/view/a;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/view/a;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/a;->dismiss()V

    goto :goto_0

    :pswitch_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/view/a;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0b008b

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0701f5

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0701f4

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0701b6

    new-instance v2, Lcom/lzeal/ezshare/view/a$a$2;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/view/a$a$2;-><init>(Lcom/lzeal/ezshare/view/a$a;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0700e2

    new-instance v2, Lcom/lzeal/ezshare/view/a$a$1;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/view/a$a$1;-><init>(Lcom/lzeal/ezshare/view/a$a;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v22: 强制圆角裁剪(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
