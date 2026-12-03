.class public final Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/FeaturedColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CursorWrapper"
.end annotation


# instance fields
.field private contentPath:Ljava/lang/String;

.field private displayName:Ljava/lang/String;

.field private featureImageLocalPath:Ljava/lang/String;

.field private featureURL:Ljava/lang/String;

.field private featuredIconPath:Ljava/lang/String;

.field private free:I

.field private iconPath:Ljava/lang/String;

.field private final id:J

.field private identifier:Ljava/lang/String;

.field private packType:Ljava/lang/String;

.field private purchased:I

.field private type:I


# direct methods
.method constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->id:J

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;
    .locals 5

    const/4 v4, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;-><init>(J)V

    const-string v1, "displayName"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->displayName:Ljava/lang/String;

    :cond_0
    const-string v1, "identifier"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->identifier:Ljava/lang/String;

    :cond_1
    const-string v1, "type"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->type:I

    :cond_2
    const-string v1, "iconPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->iconPath:Ljava/lang/String;

    :cond_3
    const-string v1, "packType"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_4

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->packType:Ljava/lang/String;

    :cond_4
    const-string v1, "free"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_5

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->free:I

    :cond_5
    const-string v1, "purchased"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_6

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->purchased:I

    :cond_6
    const-string v1, "contentPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_7

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->contentPath:Ljava/lang/String;

    :cond_7
    const-string v1, "featureURL"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_8

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->featureURL:Ljava/lang/String;

    :cond_8
    const-string v1, "featureImageLocalPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_9

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->featureImageLocalPath:Ljava/lang/String;

    :cond_9
    :goto_0
    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getContentPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->contentPath:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getFeatureImageLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->featureImageLocalPath:Ljava/lang/String;

    return-object v0
.end method

.method public getFeatureURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->featureURL:Ljava/lang/String;

    return-object v0
.end method

.method public getFeaturedIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->featuredIconPath:Ljava/lang/String;

    return-object v0
.end method

.method public getFree()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->free:I

    return v0
.end method

.method public getIconPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->iconPath:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->id:J

    return-wide v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getPackType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->packType:Ljava/lang/String;

    return-object v0
.end method

.method public getPurchased()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->purchased:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/FeaturedColumns$CursorWrapper;->type:I

    return v0
.end method
