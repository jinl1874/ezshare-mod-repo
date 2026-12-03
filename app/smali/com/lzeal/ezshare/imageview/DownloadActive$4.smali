.class Lcom/lzeal/ezshare/imageview/DownloadActive$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/DownloadActive;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/lzeal/ezshare/imageview/DownloadActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadActive;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/DownloadActive;->b(Lcom/lzeal/ezshare/imageview/DownloadActive;)Lcom/lzeal/ezshare/imageview/download/e;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->h()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    sget-object v2, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v2, v4, v5}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v2, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->h:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v3, v3, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v4, v4, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v5, v5, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lcom/lzeal/ezshare/imageview/download/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$4;->b:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
