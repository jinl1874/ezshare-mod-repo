.class public Lcom/lzeal/ezshare/imageview/DownloadFinish$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/DownloadFinish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadFinish;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized handleMessage(Landroid/os/Message;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/DownloadFinish$a$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$a$1;-><init>(Lcom/lzeal/ezshare/imageview/DownloadFinish$a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/h;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->n:Z

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/h;->notifyDataSetChanged()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
