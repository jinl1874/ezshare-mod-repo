.class public Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/content/cache/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "DownloadJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/aviary/android/feather/common/threading/ThreadPool$Job",
        "<",
        "Ljava/lang/String;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field mDownloadCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field mId:I

.field mProgressCallbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/aviary/android/feather/library/content/cache/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/content/cache/DownloadManager;ILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->this$0:Lcom/aviary/android/feather/library/content/cache/DownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->mDownloadCallbackRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->mProgressCallbackRef:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->mId:I

    return-void
.end method


# virtual methods
.method protected copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;ILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;I)V
    .locals 9

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/16 v0, 0x1000

    new-array v7, v0, [B

    move v2, v6

    :cond_0
    :goto_0
    invoke-virtual {p1, v7}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-eq v0, v8, :cond_1

    invoke-virtual {p2, v7, v6, v0}, Ljava/io/OutputStream;->write([BII)V

    if-le p4, v8, :cond_0

    if-eqz p5, :cond_0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->this$0:Lcom/aviary/android/feather/library/content/cache/DownloadManager;

    move-object v1, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->fireOnDownloadProgress(Ljava/lang/String;IILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected handleStream(Ljava/lang/String;Ljava/io/InputStream;ILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;I)Ljava/io/InputStream;
    .locals 7

    const/4 v0, -0x1

    if-le p3, v0, :cond_0

    if-eqz p4, :cond_0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move-object v0, p0

    move-object v1, p2

    move-object v3, p1

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->copyFile(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;ILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;I)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->flush()V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p2}, Lcom/aviary/android/feather/common/utils/IOUtils;->fromStream(Ljava/io/InputStream;)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    goto :goto_0
.end method

.method protected openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDefaultUseCaches(Z)V

    const/16 v1, 0x7d0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    return-object v0
.end method

.method public varargs run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/String;)Ljava/io/InputStream;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/ThreadPool$Worker",
            "<",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/io/InputStream;"
        }
    .end annotation

    const/4 v4, 0x0

    aget-object v1, p2, v4

    const-string v0, "DownloadManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "run: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->mDownloadCallbackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->this$0:Lcom/aviary/android/feather/library/content/cache/DownloadManager;

    iget v3, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->mId:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->fireOnDownloadStarted(Ljava/lang/String;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V

    :cond_0
    new-instance v0, Ljava/net/URL;

    aget-object v2, p2, v4

    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v2, "DownloadManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "downloading remote file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v3

    :try_start_0
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->mProgressCallbackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;

    :try_start_1
    iget v5, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->mId:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->handleStream(Ljava/lang/String;Ljava/io/InputStream;ILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;I)Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    throw v0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method

.method public bridge synthetic run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;->run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
