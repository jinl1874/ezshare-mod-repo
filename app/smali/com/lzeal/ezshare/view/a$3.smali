.class Lcom/lzeal/ezshare/view/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/a;->b()V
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

    iput-object p1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->i:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    invoke-static {v1}, Lcom/lzeal/ezshare/view/a;->a(Lcom/lzeal/ezshare/view/a;)Lcom/lz/share/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    invoke-static {v1}, Lcom/lzeal/ezshare/view/a;->a(Lcom/lzeal/ezshare/view/a;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    invoke-static {v1}, Lcom/lzeal/ezshare/view/a;->a(Lcom/lzeal/ezshare/view/a;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v2, v2, Lcom/lzeal/ezshare/view/a;->i:Lcom/lz/share/h;

    invoke-virtual {v2}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput v3, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "textid"

    const v3, 0x7f070151

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->l:Lcom/lzeal/ezshare/view/a$a;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/view/a$a;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void

    :cond_0
    iput v3, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "textid"

    const v3, 0x7f070109

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->l:Lcom/lzeal/ezshare/view/a$a;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/view/a$a;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    iget v1, v1, Lcom/lzeal/ezshare/view/a;->j:I

    sget v2, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    iget v1, v1, Lcom/lzeal/ezshare/view/a;->j:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->i:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->j()Z

    :cond_2
    iput v3, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->l:Lcom/lzeal/ezshare/view/a$a;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/view/a$a;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$3;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->l:Lcom/lzeal/ezshare/view/a$a;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/view/a$a;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method
