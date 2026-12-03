.class Lcom/lzeal/ezshare/imageview/DownloadFinish$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/DownloadFinish$a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/DownloadFinish$a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->k:Z

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-lez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$a;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/DownloadFinish;Lcom/lzeal/ezshare/imageview/download/e;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :try_start_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->k:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a$1;->a:Lcom/lzeal/ezshare/imageview/DownloadFinish$a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;->sendMessage(Landroid/os/Message;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void
.end method
