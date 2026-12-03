.class Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadFinish$2;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v10, 0x1

    const/4 v3, 0x0

    move v2, v3

    move v1, v3

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int v4, v1, v0

    move v5, v3

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    new-instance v1, Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v0

    int-to-long v8, v0

    cmp-long v0, v6, v8

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->d(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\."

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v6, v3

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ".thumb.jpg"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v6, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v6}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    invoke-virtual {v6, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0, v6}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Lcom/lzeal/ezshare/imageview/download/m;)V

    invoke-virtual {v6}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/lzeal/ezshare/imageview/download/m;->f()Ljava/lang/String;

    move-result-object v11

    move v6, v3

    move v7, v3

    move-object v8, v0

    :goto_2
    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v1

    const-string v9, "/"

    invoke-virtual {v1, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "/"

    invoke-virtual {v8, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "/"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v7

    :cond_2
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    move v7, v1

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_3
    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->b()I

    move-result v1

    if-ge v9, v1, :cond_9

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/b;->a(I)V

    move v1, v10

    :goto_4
    if-eqz v1, :cond_2

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v1, v4

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v1, v9, 0x1

    move v9, v1

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    sput-boolean v10, Lcom/lzeal/ezshare/imageview/LocalListActive;->r:Z

    sput-boolean v10, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    new-instance v1, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1$1;-><init>(Lcom/lzeal/ezshare/imageview/DownloadFinish$2$1;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_9
    move v1, v7

    goto :goto_4
.end method
