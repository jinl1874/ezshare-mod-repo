.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e()V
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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    move v6, v5

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lz/share/e;

    if-nez v1, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/lz/share/h;->a(Lcom/lz/share/e;IIII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    new-instance v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    :cond_4
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3
.end method
