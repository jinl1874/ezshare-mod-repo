.class public Lcom/lzeal/ezshare/service/UpdatePhotoService$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/service/UpdatePhotoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/service/UpdatePhotoService;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/service/UpdatePhotoService;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v0, 0x7d5

    invoke-virtual {v2, v0}, Landroid/view/Window;->setType(I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v1}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    const v0, 0x7f030110

    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(I)V

    const v0, 0x7f0f0191

    invoke-virtual {v2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const-string v3, "\u786e\u5b9a"

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$1;

    invoke-direct {v3, p0, v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$1;-><init>(Lcom/lzeal/ezshare/service/UpdatePhotoService$b;Landroid/app/Dialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0192

    invoke-virtual {v2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v3, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$2;

    invoke-direct {v3, p0, v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$2;-><init>(Lcom/lzeal/ezshare/service/UpdatePhotoService$b;Landroid/app/Dialog;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0052

    invoke-virtual {v2, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const-string v1, "\u60a8\u7684\u6613\u4eab\u6d3e\u786c\u4ef6\u5df2\u8fde\u63a5\uff0c\u662f\u5426\u9700\u8981\u4e0b\u8f7d\u7167\u7247\uff1f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
