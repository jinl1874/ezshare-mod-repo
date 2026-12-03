.class Lcom/lzeal/ezshare/view/a$a$1;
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

    iput-object p1, p0, Lcom/lzeal/ezshare/view/a$a$1;->a:Lcom/lzeal/ezshare/view/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$a$1;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    iget v0, v0, Lcom/lzeal/ezshare/view/a;->j:I

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/view/a$a$1$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/view/a$a$1$1;-><init>(Lcom/lzeal/ezshare/view/a$a$1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$a$1;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/a;->dismiss()V

    goto :goto_0
.end method
