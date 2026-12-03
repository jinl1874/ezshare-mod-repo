.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive;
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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$9;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$9;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$9;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$9;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    sget v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    invoke-virtual {v1, v2}, Lcom/lz/share/h;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method
