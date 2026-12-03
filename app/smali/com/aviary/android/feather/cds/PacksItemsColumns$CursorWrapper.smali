.class public final Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;
.super Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/PacksItemsColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CursorWrapper"
.end annotation


# instance fields
.field contentPath:Ljava/lang/String;

.field displayName:Ljava/lang/String;

.field identifier:Ljava/lang/String;

.field options:[B

.field final packId:J


# direct methods
.method constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;-><init>(J)V

    iput-wide p3, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->packId:J

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;
    .locals 7

    const/4 v6, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "item_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-string v0, "item_packId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    new-instance v0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;-><init>(JJ)V

    const-string v1, "item_identifier"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->identifier:Ljava/lang/String;

    :cond_0
    const-string v1, "item_displayName"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->displayName:Ljava/lang/String;

    :cond_1
    const-string v1, "item_contentPath"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->contentPath:Ljava/lang/String;

    :cond_2
    const-string v1, "item_options"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->options:[B

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->id:J

    iget-wide v4, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->packId:J

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;-><init>(JJ)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->identifier:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->identifier:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->displayName:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->displayName:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->contentPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->contentPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->options:[B

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->options:[B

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
    instance-of v1, p1, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->id:J

    iget-wide v4, p1, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->id:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->packId:J

    iget-wide v4, p1, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->packId:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getContentPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->contentPath:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getOptions()[B
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->options:[B

    return-object v0
.end method

.method public getPackId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->packId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->id:J

    const-wide/32 v2, 0x1869f

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->packId:J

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

    const-string v1, "PacksItemsColumns.Content{id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->id:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->packId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", displayName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksItemsColumns$CursorWrapper;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
