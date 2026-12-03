.class Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalFolderActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/m;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/lzeal/ezshare/imageview/LocalFolderActive;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 12

    const/4 v7, 0x1

    const/4 v8, 0x0

    monitor-enter p0

    :try_start_0
    sget-object v10, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v11

    move v9, v8

    :goto_0
    if-ge v9, v11, :cond_5

    :try_start_2
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->b(Landroid/content/Context;JJZ)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->b(Landroid/content/Context;JJZ)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->e(Landroid/content/Context;JJZ)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lz/share/h;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ".thumb.jpg"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->b:Lcom/lzeal/ezshare/imageview/LocalFolderActive;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Lcom/lzeal/ezshare/imageview/download/m;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->g()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->f()Ljava/lang/String;

    move-result-object v6

    move v5, v8

    move v2, v8

    :goto_1
    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    :goto_2
    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move v0, v2

    :cond_1
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    move-object v1, v4

    move v2, v0

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_3
    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->b()I

    move-result v1

    if-ge v3, v1, :cond_6

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/b;->a(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v0, v7

    :goto_4
    if-eqz v0, :cond_1

    :cond_3
    add-int/lit8 v0, v9, 0x1

    move v9, v0

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_3

    :catch_0
    move-exception v0

    :cond_5
    :try_start_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    move v0, v2

    goto :goto_4

    :cond_7
    move-object v4, v1

    goto :goto_2
.end method
