.class Lcom/lzeal/ezshare/imageview/download/DownloadService$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/download/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/download/DownloadService;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 11

    const/4 v5, 0x1

    const/4 v2, 0x0

    monitor-enter p0

    const/16 v6, 0x1388

    const/16 v7, 0x7530

    :goto_0
    :try_start_0
    sget-boolean v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->c:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->o:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->c(Lcom/lzeal/ezshare/imageview/download/DownloadService;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v2

    :goto_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    move v3, v2

    :goto_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->c(Lcom/lzeal/ezshare/imageview/download/DownloadService;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    if-ne v9, v10, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    :cond_0
    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    if-ne v9, v10, :cond_1

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/k;->c(I)V

    :cond_1
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->o:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->e:Z

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->j:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_6

    move v4, v2

    move v1, v5

    :goto_3
    :try_start_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_c

    move v3, v2

    :goto_4
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_7

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/download/e;->a(I)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v0, v2

    :goto_5
    if-nez v0, :cond_8

    :goto_6
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->d(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_7
    :try_start_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    int-to-long v8, v6

    invoke-virtual {v0, v8, v9}, Ljava/lang/Object;->wait(J)V

    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    int-to-long v0, v6

    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    move v1, v0

    goto/16 :goto_3

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_9
    :try_start_7
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$b;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    int-to-long v8, v7

    invoke-virtual {v0, v8, v9}, Ljava/lang/Object;->wait(J)V

    monitor-exit v1

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    move-exception v0

    int-to-long v0, v6

    :try_start_a
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto/16 :goto_0

    :catch_4
    move-exception v0

    goto/16 :goto_0

    :cond_a
    monitor-exit p0

    return-void

    :cond_b
    move v0, v1

    goto :goto_5

    :cond_c
    move v0, v1

    goto :goto_6
.end method
