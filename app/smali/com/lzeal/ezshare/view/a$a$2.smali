.class Lcom/lzeal/ezshare/view/a$a$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/a$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/a$a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    sget v0, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/view/a;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/a;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/view/a$a$2$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/view/a$a$2$1;-><init>(Lcom/lzeal/ezshare/view/a$a$2;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
