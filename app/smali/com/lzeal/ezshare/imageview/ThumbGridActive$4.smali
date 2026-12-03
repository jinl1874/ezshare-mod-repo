.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/stay/pull/lib/PullToRefreshBase$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4$1;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;)V

    new-instance v1, Ljava/lang/Thread;

    const/4 v2, 0x0

    const-string v3, "MagentoBackground"

    invoke-direct {v1, v2, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->k:Lcom/b/a/b/d;

    invoke-virtual {v0}, Lcom/b/a/b/d;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$4;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/stay/pull/lib/PullToRefreshGridView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->d()V

    goto :goto_0
.end method
