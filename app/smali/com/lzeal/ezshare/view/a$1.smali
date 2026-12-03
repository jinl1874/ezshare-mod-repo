.class Lcom/lzeal/ezshare/view/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/a$1;->a:Lcom/lzeal/ezshare/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$1;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$1;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->i:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/lzeal/ezshare/view/a;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$1;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$1;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->i:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->f()Lcom/lz/share/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/view/a;->a(Lcom/lzeal/ezshare/view/a;Lcom/lz/share/a;)Lcom/lz/share/a;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$1;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$1;->a:Lcom/lzeal/ezshare/view/a;

    invoke-static {v0}, Lcom/lzeal/ezshare/view/a;->a(Lcom/lzeal/ezshare/view/a;)Lcom/lz/share/a;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "textid"

    const v3, 0x7f070109

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$1;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->l:Lcom/lzeal/ezshare/view/a$a;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/view/a$a;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$1;->a:Lcom/lzeal/ezshare/view/a;

    invoke-static {v0}, Lcom/lzeal/ezshare/view/a;->a(Lcom/lzeal/ezshare/view/a;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$1;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/a;->d(Ljava/lang/String;)V

    goto :goto_0
.end method
