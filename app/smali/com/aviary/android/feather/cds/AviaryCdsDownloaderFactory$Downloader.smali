.class public abstract Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Downloader"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final download(Landroid/content/Context;J)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;->download(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract download(Landroid/content/Context;JZ)Ljava/lang/String;
.end method
