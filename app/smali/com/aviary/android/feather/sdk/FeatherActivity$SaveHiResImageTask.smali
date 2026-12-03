.class Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;
.implements Lcom/aviary/android/feather/library/media/SingleMediaScannerItem$OnScanErrorListener;
.implements Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/FeatherActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SaveHiResImageTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        "Landroid/util/Pair",
        "<",
        "Ljava/lang/String;",
        "Landroid/net/Uri;",
        ">;>;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Landroid/media/MediaScannerConnection$OnScanCompletedListener;",
        "Lcom/aviary/android/feather/library/media/SingleMediaScannerItem$OnScanErrorListener;",
        "Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;"
    }
.end annotation


# instance fields
.field logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field mBitmap:Landroid/graphics/Bitmap;

.field mCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

.field private mCompressQuality:I

.field mDestFile:Ljava/io/File;

.field mErrorString:Ljava/lang/String;

.field mFinalAction:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

.field private mFinishedLock:Ljava/lang/Object;

.field mHiresException:Lcom/aviary/android/feather/headless/AviaryExecutionException;

.field mIsHiRes:Z

.field private mOutputContentUri:Landroid/net/Uri;

.field mProgress:Landroid/app/ProgressDialog;

.field private mScanCompletedLock:Ljava/lang/Object;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Ljava/io/File;Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;Landroid/graphics/Bitmap$CompressFormat;IZ)V
    .locals 5

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mFinishedLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mScanCompletedLock:Ljava/lang/Object;

    const-string v0, "SaveHiResImageTask"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "ctor, file: %s, action: %s, hires: %b"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v3, 0x2

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mFinalAction:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mDestFile:Ljava/io/File;

    iput-boolean p6, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mIsHiRes:Z

    iput-object p4, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iput p5, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mCompressQuality:I

    return-void
.end method

.method private saveInBackgroundHiRes()Z
    .locals 5

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "saveInBackgroundHiRes"

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v2, Lcom/aviary/android/feather/library/services/SessionService;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/SessionService;

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v2, p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->addOnHiresListener(Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mDestFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget v4, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mCompressQuality:I

    invoke-virtual {v0, v2, v3, v4}, Lcom/aviary/android/feather/library/services/SessionService;->save(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "waiting for notification from mFinishedLock.."

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mFinishedLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "waiting for mFinishedLock..."

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mFinishedLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->removeOnHiresListener(Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;)Z

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->removeOnHiresListener(Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;)Z

    monitor-exit v2

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private saveInBackgroundLowRes()Z
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "saveInBackgroundLowRes"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mDestFile:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mCompressQuality:I

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mErrorString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method protected varargs doInBackground([Landroid/graphics/Bitmap;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mBitmap:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mIsHiRes:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->saveInBackgroundHiRes()Z

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :goto_1
    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->saveInBackgroundLowRes()Z

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mDestFile:Ljava/io/File;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mErrorString:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mHiresException:Lcom/aviary/android/feather/headless/AviaryExecutionException;

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mDestFile:Ljava/io/File;

    invoke-static {v0, v2}, Lcom/aviary/android/feather/library/media/MediaUtils;->insertImage(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mDestFile:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->saveExif(Ljava/lang/String;)V

    new-instance v0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mDestFile:Ljava/io/File;

    invoke-direct {v0, v2, v3, p0, p0}, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;-><init>(Landroid/content/Context;Ljava/io/File;Landroid/media/MediaScannerConnection$OnScanCompletedListener;Lcom/aviary/android/feather/library/media/SingleMediaScannerItem$OnScanErrorListener;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->run()V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mScanCompletedLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mScanCompletedLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mDestFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mOutputContentUri:Landroid/net/Uri;

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mErrorString:Ljava/lang/String;

    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mErrorString:Ljava/lang/String;

    monitor-exit v2

    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->doInBackground([Landroid/graphics/Bitmap;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method protected doPostExecute(Landroid/util/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "doPostExecute, mErrorString:%s, mHiResException: %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mErrorString:Ljava/lang/String;

    aput-object v4, v3, v5

    const/4 v4, 0x1

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mHiresException:Lcom/aviary/android/feather/headless/AviaryExecutionException;

    aput-object v6, v3, v4

    invoke-interface {v0, v1, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "was cancelled.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {v0, v5, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSetResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->finish()V

    :goto_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mHiresException:Lcom/aviary/android/feather/headless/AviaryExecutionException;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mErrorString:Ljava/lang/String;

    if-nez v0, :cond_2

    if-nez p1, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mHiresException:Lcom/aviary/android/feather/headless/AviaryExecutionException;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget v4, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mCompressQuality:I

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mFinalAction:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    invoke-virtual/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/FeatherActivity;->performSave(Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;IZLcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mErrorString:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mErrorString:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSaveError(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    sget v2, Lcom/aviary/android/feather/sdk/R$string;->feather_error_saving_image:I

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mFinalAction:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    invoke-virtual {v0, p1, v1}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSaveCompleted(Landroid/util/Pair;Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;)V

    goto :goto_1
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->doPostExecute(Landroid/util/Pair;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "doPreExecute"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    sget v2, Lcom/aviary/android/feather/sdk/R$string;->feather_save_progress:I

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method protected varargs doProgressUpdate([Ljava/lang/Integer;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    aget-object v0, p1, v7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v1, p1, v6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "doProgressUpdate. %d/%d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_loading_image:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v7}, Landroid/app/ProgressDialog;->setProgress(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v6}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_save_progress:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setProgress(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v6}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    goto :goto_0

    :cond_1
    if-ltz v0, :cond_2

    if-gt v0, v1, :cond_2

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    :try_start_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setProgress(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v0, "Applying actions..."

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v6}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v6}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    goto :goto_1
.end method

.method protected bridge synthetic doProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->doProgressUpdate([Ljava/lang/Integer;)V

    return-void
.end method

.method protected onCancelled()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "save task cancelled"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSetResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->finish()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDismiss"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->cancel(Z)Z

    return-void
.end method

.method public onHiresComplete()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onHiresComplete"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mFinishedLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mFinishedLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onHiresError(Lcom/aviary/android/feather/headless/AviaryExecutionException;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onHiresError: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mHiresException:Lcom/aviary/android/feather/headless/AviaryExecutionException;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mFinishedLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mFinishedLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onHiresProgress(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method

.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScanCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", uri: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mOutputContentUri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mScanCompletedLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mScanCompletedLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onScanError()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onScanError"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mScanCompletedLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->mScanCompletedLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
