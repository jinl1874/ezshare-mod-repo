.class Lcom/lzeal/ezshare/imageview/download/DownloadService$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/download/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/download/DownloadService;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v8, 0x2

    const/4 v2, 0x0

    sget-object v4, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->d:Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/o;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/o;-><init>()V

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v3, v3, Lcom/lzeal/ezshare/imageview/download/DownloadService;->h:Lcom/lzeal/ezshare/imageview/download/l;

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v5}, Lcom/lzeal/ezshare/imageview/download/o;->a(Lcom/lzeal/ezshare/imageview/download/l;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->g:Ljava/util/List;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/o;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v3, v2

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    move v1, v2

    :goto_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    new-instance v5, Lcom/lzeal/ezshare/imageview/download/k;

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v7, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v7, v7, Lcom/lzeal/ezshare/imageview/download/DownloadService;->h:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-direct {v5, v6, v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;-><init>(Landroid/content/Context;Lcom/lzeal/ezshare/imageview/download/e;Lcom/lzeal/ezshare/imageview/download/l;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->g()I

    move-result v6

    if-ne v6, v8, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->p:Lcom/lzeal/ezshare/imageview/download/d;

    invoke-virtual {v5, v0}, Lcom/lzeal/ezshare/imageview/download/k;->a(Lcom/lzeal/ezshare/imageview/download/d;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->g()I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_0

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->i:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->sendMessage(Landroid/os/Message;)Z

    monitor-exit v4

    :goto_3
    return-void

    :cond_5
    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    if-eqz v0, :cond_6

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_6
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    if-eqz v0, :cond_8

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->c(Lcom/lzeal/ezshare/imageview/download/DownloadService;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    if-lez v0, :cond_9

    :try_start_2
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a(Lcom/lzeal/ezshare/imageview/download/DownloadService;Lcom/lz/share/c;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    if-eqz v0, :cond_7

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, -0x2

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_6
    :try_start_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->i:Z

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_a
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_6
.end method
