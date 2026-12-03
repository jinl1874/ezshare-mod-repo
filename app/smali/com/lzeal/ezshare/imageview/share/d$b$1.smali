.class Lcom/lzeal/ezshare/imageview/share/d$b$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/share/d$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/d$b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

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

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/d$b;->c:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/share/d$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    iget-boolean v1, v1, Lcom/lzeal/ezshare/imageview/share/d;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/d$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sina"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v4, v4, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    iget-object v4, v4, Lcom/lzeal/ezshare/imageview/share/d;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "@ezShare\u6613\u4eab\u6d3e"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/d$a;->e()I

    move-result v2

    iput v2, v1, Lcom/lzeal/ezshare/imageview/share/d;->h:I

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/d$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/d$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/d;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/d;->a(Lcom/lzeal/ezshare/imageview/share/d;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/share/d;->a(Lcom/lzeal/ezshare/imageview/share/d;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_1
    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/share/d;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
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

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/d;->a(Lcom/lzeal/ezshare/imageview/share/d;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/share/d;->a(Lcom/lzeal/ezshare/imageview/share/d;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/share/d;->a(Lcom/lzeal/ezshare/imageview/share/d;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/d$b$1;->a:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/share/d;->a(Lcom/lzeal/ezshare/imageview/share/d;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    throw v0
.end method
