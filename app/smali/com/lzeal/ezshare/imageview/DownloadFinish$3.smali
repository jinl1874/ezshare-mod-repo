.class Lcom/lzeal/ezshare/imageview/DownloadFinish$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/lzeal/ezshare/imageview/DownloadFinish;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    const/4 v3, 0x1

    const/4 v5, 0x0

    sget-object v8, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/DownloadFinish;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->e(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/e;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->b(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->e(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v2

    int-to-long v6, v2

    cmp-long v0, v0, v6

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->d(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lz/share/h;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\."

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    aget-object v1, v1, v6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ".thumb.jpg"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Lcom/lzeal/ezshare/imageview/download/m;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k:Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "files"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/LocalListActive;->r:Z

    :cond_1
    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->f()Ljava/lang/String;

    move-result-object v10

    move v7, v5

    move v2, v5

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v4

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    :goto_1
    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move v0, v2

    :cond_2
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    move v2, v0

    move-object v1, v6

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_2
    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->b()I

    move-result v1

    if-ge v4, v1, :cond_8

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/b;->a(I)V

    move v0, v3

    :goto_3
    if-eqz v0, :cond_2

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/h;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/lzeal/ezshare/imageview/download/h;->a(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->h:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget v2, v2, Lcom/lzeal/ezshare/imageview/DownloadFinish;->f:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget v4, v4, Lcom/lzeal/ezshare/imageview/DownloadFinish;->f:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget v5, v5, Lcom/lzeal/ezshare/imageview/DownloadFinish;->f:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0}, Lcom/lzeal/ezshare/imageview/download/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/DownloadFinish;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/DownloadFinish;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/DownloadFinish;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/DownloadFinish;->f:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;->b:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/h;->notifyDataSetChanged()V

    :cond_6
    monitor-exit v8

    return-void

    :cond_7
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    move v0, v2

    goto/16 :goto_3

    :cond_9
    move-object v6, v1

    goto/16 :goto_1
.end method
