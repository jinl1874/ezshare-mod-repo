.class Lcom/lzeal/ezshare/imageview/DownloadActive$5;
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
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/4 v2, 0x0

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    move v3, v2

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->h()V

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move v1, v2

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    move v3, v2

    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    new-instance v4, Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ".tmp"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive$5;->a:Lcom/lzeal/ezshare/imageview/DownloadActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->h:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/l;->b()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    return-void
.end method
