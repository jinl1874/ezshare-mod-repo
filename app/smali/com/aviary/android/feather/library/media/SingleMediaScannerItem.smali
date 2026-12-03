.class public Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/media/SingleMediaScannerItem$OnScanErrorListener;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "single-media-scanner"


# instance fields
.field private mConn:Landroid/media/MediaScannerConnection;

.field private mFile:Ljava/io/File;

.field private mScanCompletedListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

.field private mScaneErrorListener:Lcom/aviary/android/feather/library/media/SingleMediaScannerItem$OnScanErrorListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Landroid/media/MediaScannerConnection$OnScanCompletedListener;Lcom/aviary/android/feather/library/media/SingleMediaScannerItem$OnScanErrorListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mFile:Ljava/io/File;

    iput-object p3, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mScanCompletedListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

    iput-object p4, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mScaneErrorListener:Lcom/aviary/android/feather/library/media/SingleMediaScannerItem$OnScanErrorListener;

    new-instance v0, Landroid/media/MediaScannerConnection;

    invoke-direct {v0, p1, p0}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mConn:Landroid/media/MediaScannerConnection;

    return-void
.end method


# virtual methods
.method public onMediaScannerConnected()V
    .locals 3

    const-string v0, "single-media-scanner"

    const-string v1, "onMediaScannerConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mConn:Landroid/media/MediaScannerConnection;

    iget-object v1, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mScaneErrorListener:Lcom/aviary/android/feather/library/media/SingleMediaScannerItem$OnScanErrorListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mScaneErrorListener:Lcom/aviary/android/feather/library/media/SingleMediaScannerItem$OnScanErrorListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem$OnScanErrorListener;->onScanError()V

    goto :goto_0
.end method

.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    const-string v0, "single-media-scanner"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMediaScannerCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mConn:Landroid/media/MediaScannerConnection;

    invoke-virtual {v0}, Landroid/media/MediaScannerConnection;->disconnect()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mScanCompletedListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mScanCompletedListener:Landroid/media/MediaScannerConnection$OnScanCompletedListener;

    invoke-interface {v0, p1, p2}, Landroid/media/MediaScannerConnection$OnScanCompletedListener;->onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/media/SingleMediaScannerItem;->mConn:Landroid/media/MediaScannerConnection;

    invoke-virtual {v0}, Landroid/media/MediaScannerConnection;->connect()V

    return-void
.end method
