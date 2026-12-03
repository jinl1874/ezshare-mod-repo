.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;I)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;

    iput p2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    sget-object v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f0700cd

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    sget-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f07010a

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7$1;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$7$1;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/c;->e(Ljava/lang/String;)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method
