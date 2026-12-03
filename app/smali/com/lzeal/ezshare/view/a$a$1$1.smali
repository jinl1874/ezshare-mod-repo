.class Lcom/lzeal/ezshare/view/a$a$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/a$a$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/a$a$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/a$a$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/a$a$1$1;->a:Lcom/lzeal/ezshare/view/a$a$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$a$1$1;->a:Lcom/lzeal/ezshare/view/a$a$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a$1;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->i:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->j()Z

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$a$1$1;->a:Lcom/lzeal/ezshare/view/a$a$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a$1;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->l:Lcom/lzeal/ezshare/view/a$a;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/view/a$a;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
