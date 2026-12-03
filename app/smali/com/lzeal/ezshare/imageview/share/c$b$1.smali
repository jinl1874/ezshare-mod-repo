.class Lcom/lzeal/ezshare/imageview/share/c$b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/share/c$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/c$b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const-wide/16 v6, 0x1f4

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/c$b;->c:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/share/c$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/c$a;->e()I

    move-result v2

    iput v2, v1, Lcom/lzeal/ezshare/imageview/share/c;->f:I

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/c$a;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cn.wps.moffice_eng"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/c;->a:Landroid/app/Activity;

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/c;->a(Lcom/lzeal/ezshare/imageview/share/c;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/share/c;->a(Lcom/lzeal/ezshare/imageview/share/c;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_1
    return-void

    :cond_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/c;->b:Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/c$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/c$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/c;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/c;->a(Lcom/lzeal/ezshare/imageview/share/c;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/share/c;->a(Lcom/lzeal/ezshare/imageview/share/c;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/share/c;->a(Lcom/lzeal/ezshare/imageview/share/c;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/c$b$1;->a:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/share/c;->a(Lcom/lzeal/ezshare/imageview/share/c;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    throw v0
.end method
