.class public Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadImageAsyncTask"


# instance fields
.field private error:Ljava/lang/String;

.field private mImageOutputInfo:Lcom/aviary/android/feather/library/utils/ImageInfo;

.field private mListener:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;

.field private mMaxSize:I

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;I)V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mUri:Landroid/net/Uri;

    iput p2, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mMaxSize:I

    new-instance v0, Lcom/aviary/android/feather/library/utils/ImageInfo;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/utils/ImageInfo;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mImageOutputInfo:Lcom/aviary/android/feather/library/utils/ImageInfo;

    return-void
.end method

.method public static getManagedMaxImageSize(Landroid/content/Context;)I
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {}, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->getRuntimeTotalMemory()D

    move-result-wide v2

    const-wide/high16 v4, 0x4048000000000000L    # 48.0

    cmpl-double v1, v2, v4

    if-ltz v1, :cond_0

    const/16 v1, 0x500

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    cmpl-double v1, v2, v4

    if-ltz v1, :cond_1

    const/16 v1, 0x384

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x2bc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method protected varargs doInBackground([Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "DownloadImageAsyncTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInBackground: current thread #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const/4 v0, -0x1

    iget v2, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mMaxSize:I

    if-lez v2, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mMaxSize:I

    :cond_0
    if-gtz v0, :cond_1

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->getManagedMaxImageSize(Landroid/content/Context;)I

    move-result v0

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mImageOutputInfo:Lcom/aviary/android/feather/library/utils/ImageInfo;

    invoke-static {v1, v2, v0, v0, v3}, Lcom/aviary/android/feather/library/utils/DecodeUtils;->decode(Landroid/content/Context;Landroid/net/Uri;IILcom/aviary/android/feather/library/utils/ImageInfo;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "DownloadImageAsyncTask"

    const-string v2, "decode error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->error:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->doInBackground([Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected doPostExecute(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v4, 0x0

    const-string v0, "DownloadImageAsyncTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doPostExecute: current thread #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mListener:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mListener:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mImageOutputInfo:Lcom/aviary/android/feather/library/utils/ImageInfo;

    invoke-interface {v0, p1, v1}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;->onDownloadComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/utils/ImageInfo;)V

    :cond_0
    :goto_0
    iput-object v4, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mListener:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;

    iput-object v4, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mUri:Landroid/net/Uri;

    iput-object v4, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->error:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mListener:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->error:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;->onDownloadError(Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->doPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 4

    const-string v0, "DownloadImageAsyncTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doPreExecute: current thread #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mListener:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mListener:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;->onDownloadStart()V

    :cond_0
    return-void
.end method

.method public setOnLoadListener(Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->mListener:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;

    return-void
.end method
