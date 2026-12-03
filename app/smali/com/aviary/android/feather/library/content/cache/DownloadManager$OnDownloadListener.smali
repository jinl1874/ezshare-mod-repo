.class public interface abstract Lcom/aviary/android/feather/library/content/cache/DownloadManager$OnDownloadListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/content/cache/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnDownloadListener"
.end annotation


# virtual methods
.method public abstract onDownloadComplete(Ljava/lang/String;ILjava/io/InputStream;)V
.end method

.method public abstract onDownloadError(Ljava/lang/String;ILjava/lang/Throwable;)V
.end method

.method public abstract onDownloadStarted(Ljava/lang/String;I)V
.end method
