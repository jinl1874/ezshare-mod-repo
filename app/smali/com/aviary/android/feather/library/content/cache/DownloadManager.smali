.class public Lcom/aviary/android/feather/library/content/cache/DownloadManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/utils/IDisposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;,
        Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;,
        Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;
    }
.end annotation


# static fields
.field protected static final LOG_TAG:Ljava/lang/String; = "DownloadManager"


# instance fields
.field context:Landroid/content/Context;

.field disposed:Z

.field protected final handler:Landroid/os/Handler;

.field threadPool:Lcom/aviary/android/feather/common/threading/ThreadPool;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->context:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/aviary/android/feather/common/threading/ThreadPool;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/common/threading/ThreadPool;-><init>(II)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->threadPool:Lcom/aviary/android/feather/common/threading/ThreadPool;

    return-void
.end method

.method public static download(Ljava/lang/String;Ljava/util/List;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lorg/apache/http/NameValuePair;",
            ">;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    new-instance v0, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    new-instance v1, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v1, p0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v2, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    invoke-direct {v2, p1}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    :cond_0
    :try_start_0
    invoke-interface {v0, v1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/apache/http/util/EntityUtils;->toByteArray(Lorg/apache/http/HttpEntity;)[B

    move-result-object v2

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->consumeContent()V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "null response"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    invoke-virtual {v1}, Lorg/apache/http/client/methods/HttpPost;->abort()V

    throw v0
.end method


# virtual methods
.method protected varargs createDownloadJob(ILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;[J)Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;-><init>(Lcom/aviary/android/feather/library/content/cache/DownloadManager;ILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;)V

    return-object v0
.end method

.method public dispose()V
    .locals 2

    const-string v0, "DownloadManager"

    const-string v1, "dispose"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->disposed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->threadPool:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-virtual {v0}, Lcom/aviary/android/feather/common/threading/ThreadPool;->dispose()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->disposed:Z

    return-void
.end method

.method public varargs download(Ljava/lang/String;ILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;[J)V
    .locals 5

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->disposed:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/aviary/android/feather/library/content/cache/DownloadManager$1;-><init>(Lcom/aviary/android/feather/library/content/cache/DownloadManager;Ljava/lang/String;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V

    iget-object v1, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->threadPool:Lcom/aviary/android/feather/common/threading/ThreadPool;

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->createDownloadJob(ILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;[J)Lcom/aviary/android/feather/library/content/cache/DownloadManager$DownloadJob;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v1, v2, v0, v3}, Lcom/aviary/android/feather/common/threading/ThreadPool;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    goto :goto_0
.end method

.method protected fireOnDownloadCompleted(Ljava/lang/String;Ljava/io/InputStream;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->disposed:Z

    if-nez v0, :cond_0

    const-string v0, "DownloadManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fireOnDownloadCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p3, p1, p4, p2}, Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;->onDownloadComplete(Ljava/lang/String;ILjava/io/InputStream;)V

    :cond_0
    return-void
.end method

.method protected fireOnDownloadError(Ljava/lang/String;Ljava/lang/Throwable;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->disposed:Z

    if-nez v0, :cond_0

    invoke-interface {p3, p1, p4, p2}, Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;->onDownloadError(Ljava/lang/String;ILjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method protected fireOnDownloadProgress(Ljava/lang/String;IILcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->disposed:Z

    if-nez v0, :cond_0

    invoke-interface {p4, p1, p5, p2, p3}, Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadProgressListener;->onDownloadProgress(Ljava/lang/String;III)V

    :cond_0
    return-void
.end method

.method protected fireOnDownloadStarted(Ljava/lang/String;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->disposed:Z

    if-nez v0, :cond_0

    invoke-interface {p2, p1, p3}, Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;->onDownloadStarted(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method protected handleResult(Lcom/aviary/android/feather/common/threading/Future;Ljava/lang/String;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/Future",
            "<",
            "Ljava/io/InputStream;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;",
            "I)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->hasException()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->getException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p3, p4}, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->fireOnDownloadError(Ljava/lang/String;Ljava/lang/Throwable;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2, v0, p3, p4}, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->fireOnDownloadCompleted(Ljava/lang/String;Ljava/io/InputStream;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p3, p4}, Lcom/aviary/android/feather/library/content/cache/DownloadManager;->fireOnDownloadError(Ljava/lang/String;Ljava/lang/Throwable;Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;I)V

    goto :goto_0
.end method
