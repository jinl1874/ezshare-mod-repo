.class public final Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;
.super Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/SubscriptionsContentColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CursorWrapper"
.end annotation


# instance fields
.field displayDescription:Ljava/lang/String;

.field displayName:Ljava/lang/String;

.field durationTier:I

.field previewPath:Ljava/lang/String;

.field previewURL:Ljava/lang/String;

.field previewVersion:Ljava/lang/String;

.field purchased:I

.field final subscriptionId:J

.field unlockType:Ljava/lang/String;


# direct methods
.method constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;-><init>(J)V

    iput-wide p3, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->subscriptionId:J

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;
    .locals 7

    const/4 v6, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "subscriptions_content_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-string v0, "subscriptions_subscription_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    new-instance v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;-><init>(JJ)V

    const-string v1, "subscriptions_content_display_name"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->displayName:Ljava/lang/String;

    :cond_0
    const-string v1, "subscriptions_content_display_description"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->displayDescription:Ljava/lang/String;

    :cond_1
    const-string v1, "subscriptions_content_duration_tier"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->durationTier:I

    :cond_2
    const-string v1, "subscriptions_content_purchased"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->purchased:I

    :cond_3
    const-string v1, "subscriptions_content_unlock_type"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_4

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->unlockType:Ljava/lang/String;

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->id:J

    iget-wide v4, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->subscriptionId:J

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;-><init>(JJ)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->displayName:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->displayName:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->displayDescription:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->displayDescription:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->previewURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->previewURL:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->previewPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->previewPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->previewVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->previewVersion:Ljava/lang/String;

    iget v1, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->durationTier:I

    iput v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->durationTier:I

    iget v1, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->purchased:I

    iput v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->purchased:I

    iget-object v1, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->unlockType:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->unlockType:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->displayDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getDurationTier()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->durationTier:I

    return v0
.end method

.method public getPreviewPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->previewPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->previewURL:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->previewVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPurchased()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->purchased:I

    return v0
.end method

.method public getUnlockType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->unlockType:Ljava/lang/String;

    return-object v0
.end method
