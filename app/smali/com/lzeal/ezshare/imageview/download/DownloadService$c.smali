.class public Lcom/lzeal/ezshare/imageview/download/DownloadService$c;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/download/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/download/DownloadService;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/4 v8, 0x7

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v3, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-direct {v1, v2}, Lcom/lzeal/ezshare/imageview/download/DownloadService$a;-><init>(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->e:Z

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a(Lcom/lzeal/ezshare/imageview/download/DownloadService;I)I

    sget-object v5, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    move v2, v3

    :goto_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    move v4, v3

    :goto_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    if-eq v1, v6, :cond_1

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v8, :cond_3

    :cond_1
    if-eqz v5, :cond_2

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    :cond_3
    :goto_3
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Lcom/lzeal/ezshare/imageview/download/k;->d(I)V

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a(Lcom/lzeal/ezshare/imageview/download/DownloadService;)I

    move-result v0

    if-ge v0, v7, :cond_9

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, v0, v2, v3}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b(Lcom/lzeal/ezshare/imageview/download/DownloadService;)I

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a(Lcom/lzeal/ezshare/imageview/download/DownloadService;I)I

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
