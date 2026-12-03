.class public Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;
.super Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/DownloadPacksColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadCursorWrapper"
.end annotation


# instance fields
.field downloadId:J

.field downloadStatus:I

.field packId:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;-><init>(J)V

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;
    .locals 5

    const/4 v4, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "downloadId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;-><init>(J)V

    const-string v1, "download_refId"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->downloadId:J

    :cond_0
    const-string v1, "download_packId"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->packId:J

    :cond_1
    const-string v1, "download_status"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->downloadStatus:I

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->id:J

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;-><init>(J)V

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->downloadId:J

    iput-wide v2, v0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->downloadId:J

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->packId:J

    iput-wide v2, v0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->packId:J

    iget v1, p0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->downloadStatus:I

    iput v1, v0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->downloadStatus:I

    return-object v0
.end method

.method public getDownloadId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->downloadId:J

    return-wide v0
.end method

.method public getDownloadStatus()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->downloadStatus:I

    return v0
.end method

.method public getPackId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/DownloadPacksColumns$DownloadCursorWrapper;->packId:J

    return-wide v0
.end method
