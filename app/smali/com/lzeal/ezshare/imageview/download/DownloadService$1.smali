.class Lcom/lzeal/ezshare/imageview/download/DownloadService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lzeal/ezshare/imageview/download/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/download/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/download/DownloadService;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/download/DownloadService;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$1;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/lzeal/ezshare/imageview/download/k;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$1;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-static {v0, p1}, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a(Lcom/lzeal/ezshare/imageview/download/DownloadService;Lcom/lzeal/ezshare/imageview/download/k;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$1;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/DownloadService$1;->a:Lcom/lzeal/ezshare/imageview/download/DownloadService;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->m:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
