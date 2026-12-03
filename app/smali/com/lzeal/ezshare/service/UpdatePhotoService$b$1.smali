.class Lcom/lzeal/ezshare/service/UpdatePhotoService$b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/service/UpdatePhotoService$b;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/lzeal/ezshare/service/UpdatePhotoService$b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/service/UpdatePhotoService$b;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$1;->b:Lcom/lzeal/ezshare/service/UpdatePhotoService$b;

    iput-object p2, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$1;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$1;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$1;->b:Lcom/lzeal/ezshare/service/UpdatePhotoService$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/service/UpdatePhotoService$b;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$1;->b:Lcom/lzeal/ezshare/service/UpdatePhotoService$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/service/UpdatePhotoService$b;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
