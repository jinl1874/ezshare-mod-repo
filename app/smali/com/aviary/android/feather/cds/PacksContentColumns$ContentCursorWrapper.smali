.class public final Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;
.super Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/PacksContentColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContentCursorWrapper"
.end annotation


# instance fields
.field author:Ljava/lang/String;

.field authorHyperLink:Ljava/lang/String;

.field contentDownloadStarted:I

.field contentPath:Ljava/lang/String;

.field contentURL:Ljava/lang/String;

.field contentVersion:Ljava/lang/String;

.field detailImageLocalPath:Ljava/lang/String;

.field detailImageURL:Ljava/lang/String;

.field detailImageVersion:Ljava/lang/String;

.field displayDescription:Ljava/lang/String;

.field displayName:Ljava/lang/String;

.field downloadRequestStatus:I

.field featureImageLocalPath:Ljava/lang/String;

.field featureImageURL:Ljava/lang/String;

.field featureImageVersion:Ljava/lang/String;

.field free:I

.field iconNeedDownload:I

.field iconPath:Ljava/lang/String;

.field iconURL:Ljava/lang/String;

.field iconVersion:Ljava/lang/String;

.field numItems:I

.field final packId:J

.field previewPath:Ljava/lang/String;

.field previewURL:Ljava/lang/String;

.field previewVersion:Ljava/lang/String;

.field purchased:I

.field shopBackgroundColor:Ljava/lang/String;

.field socialMediaString:Ljava/lang/String;


# direct methods
.method constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;-><init>(J)V

    iput-wide p3, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->packId:J

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;
    .locals 7

    const/4 v6, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "content_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-string v0, "content_packId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    new-instance v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;-><init>(JJ)V

    const-string v1, "content_previewURL"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewURL:Ljava/lang/String;

    :cond_0
    const-string v1, "content_contentURL"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentURL:Ljava/lang/String;

    :cond_1
    const-string v1, "content_iconUrl"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconURL:Ljava/lang/String;

    :cond_2
    const-string v1, "content_displayName"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->displayName:Ljava/lang/String;

    :cond_3
    const-string v1, "content_displayDescription"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_4

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->displayDescription:Ljava/lang/String;

    :cond_4
    const-string v1, "content_iconPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_5

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconPath:Ljava/lang/String;

    :cond_5
    const-string v1, "content_previewPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_6

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewPath:Ljava/lang/String;

    :cond_6
    const-string v1, "content_contentPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_7

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentPath:Ljava/lang/String;

    :cond_7
    const-string v1, "content_contentVersion"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_8

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentVersion:Ljava/lang/String;

    :cond_8
    const-string v1, "content_previewVersion"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_9

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewVersion:Ljava/lang/String;

    :cond_9
    const-string v1, "content_iconVersion"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_a

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconVersion:Ljava/lang/String;

    :cond_a
    const-string v1, "content_isFree"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_b

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->free:I

    :cond_b
    const-string v1, "content_purchased"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_c

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->purchased:I

    :cond_c
    const-string v1, "content_iconNeedDownload"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_d

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconNeedDownload:I

    :cond_d
    const-string v1, "content_downloadRequested"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_e

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->downloadRequestStatus:I

    :cond_e
    const-string v1, "content_numItems"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_f

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->numItems:I

    :cond_f
    const-string v1, "content_author"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_10

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->author:Ljava/lang/String;

    :cond_10
    const-string v1, "content_authorHyperlink"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_11

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->authorHyperLink:Ljava/lang/String;

    :cond_11
    const-string v1, "content_socialMediaString"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_12

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->socialMediaString:Ljava/lang/String;

    :cond_12
    const-string v1, "content_featureImageURL"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_13

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageURL:Ljava/lang/String;

    :cond_13
    const-string v1, "content_featureImageVersion"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_14

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageVersion:Ljava/lang/String;

    :cond_14
    const-string v1, "content_detailImageURL"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_15

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageURL:Ljava/lang/String;

    :cond_15
    const-string v1, "content_detailImageVersion"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_16

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageVersion:Ljava/lang/String;

    :cond_16
    const-string v1, "content_shopBackgroundColor"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_17

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->shopBackgroundColor:Ljava/lang/String;

    :cond_17
    const-string v1, "content_detailImageLocalPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_18

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageLocalPath:Ljava/lang/String;

    :cond_18
    const-string v1, "content_featureImageLocalPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_19

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageLocalPath:Ljava/lang/String;

    :cond_19
    :goto_0
    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->id:J

    iget-wide v4, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->packId:J

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;-><init>(JJ)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconURL:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewURL:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentURL:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->displayName:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->displayName:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->displayDescription:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->displayDescription:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconVersion:Ljava/lang/String;

    iget v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconNeedDownload:I

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconNeedDownload:I

    iget v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentDownloadStarted:I

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentDownloadStarted:I

    iget v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->downloadRequestStatus:I

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->downloadRequestStatus:I

    iget v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->free:I

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->free:I

    iget v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->purchased:I

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->purchased:I

    iget v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->numItems:I

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->numItems:I

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->author:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->author:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->authorHyperLink:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->authorHyperLink:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->socialMediaString:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->socialMediaString:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageURL:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageURL:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageLocalPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageLocalPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageLocalPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageLocalPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->shopBackgroundColor:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->shopBackgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    instance-of v1, p1, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->id:J

    iget-wide v4, p1, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->id:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->packId:J

    iget-wide v4, p1, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->packId:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->author:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthorHyperLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->authorHyperLink:Ljava/lang/String;

    return-object v0
.end method

.method public getContentDownloadStarted()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentDownloadStarted:I

    return v0
.end method

.method public getContentPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentPath:Ljava/lang/String;

    return-object v0
.end method

.method public getContentURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentURL:Ljava/lang/String;

    return-object v0
.end method

.method public getContentVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDetailImageLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageLocalPath:Ljava/lang/String;

    return-object v0
.end method

.method public getDetailImageURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageURL:Ljava/lang/String;

    return-object v0
.end method

.method public getDetailImageVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->detailImageVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->displayDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadRequestStatus()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->downloadRequestStatus:I

    return v0
.end method

.method public getFeatureImageLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageLocalPath:Ljava/lang/String;

    return-object v0
.end method

.method public getFeatureImageURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageURL:Ljava/lang/String;

    return-object v0
.end method

.method public getFeatureImageVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->featureImageVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getFree()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->free:I

    return v0
.end method

.method public getIconNeedDownload()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconNeedDownload:I

    return v0
.end method

.method public getIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconPath:Ljava/lang/String;

    return-object v0
.end method

.method public getIconURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconURL:Ljava/lang/String;

    return-object v0
.end method

.method public getIconVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->iconVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getNumItems()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->numItems:I

    return v0
.end method

.method public getPackId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->packId:J

    return-wide v0
.end method

.method public getPreviewPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewURL:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->previewVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPurchased()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->purchased:I

    return v0
.end method

.method public getShopBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->shopBackgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public getSocialMediaString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->socialMediaString:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->id:J

    const-wide/32 v2, 0x1869f

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->packId:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ContentColumns.Content{id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->id:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->packId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", displayName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", purchased: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->purchased:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contentPath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->contentPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
