.class public final Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;
.super Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/PacksColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PackCursorWrapper"
.end annotation


# instance fields
.field content:Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

.field creationDate:Ljava/lang/String;

.field displayOrder:I

.field identifier:Ljava/lang/String;

.field markedForDeletion:I

.field packType:Ljava/lang/String;

.field versionKey:Ljava/lang/String;

.field visible:I


# direct methods
.method constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;-><init>(J)V

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;
    .locals 5

    const/4 v4, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "pack_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;-><init>(J)V

    const-string v1, "pack_identifier"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->identifier:Ljava/lang/String;

    :cond_0
    const-string v1, "pack_versionKey"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->versionKey:Ljava/lang/String;

    :cond_1
    const-string v1, "pack_type"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->packType:Ljava/lang/String;

    :cond_2
    const-string v1, "pack_markedForDeletion"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->markedForDeletion:I

    :cond_3
    const-string v1, "pack_visible"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_4

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->visible:I

    :cond_4
    const-string v1, "pack_displayOrder"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_5

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->displayOrder:I

    :cond_5
    const-string v1, "pack_creationDate"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_6

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->creationDate:Ljava/lang/String;

    :cond_6
    :goto_0
    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 4

    new-instance v1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->id:J

    invoke-direct {v1, v2, v3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;-><init>(J)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->identifier:Ljava/lang/String;

    iput-object v0, v1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->identifier:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->packType:Ljava/lang/String;

    iput-object v0, v1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->packType:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->versionKey:Ljava/lang/String;

    iput-object v0, v1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->versionKey:Ljava/lang/String;

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->displayOrder:I

    iput v0, v1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->displayOrder:I

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->visible:I

    iput v0, v1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->visible:I

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->creationDate:Ljava/lang/String;

    iput-object v0, v1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->creationDate:Ljava/lang/String;

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->markedForDeletion:I

    iput v0, v1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->markedForDeletion:I

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->content:Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->content:Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    iput-object v0, v1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->content:Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    :cond_0
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    instance-of v1, p1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->id:J

    iget-wide v4, p1, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->id:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->content:Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    return-object v0
.end method

.method public getCreationDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->creationDate:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayOrder()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->displayOrder:I

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getMarkedForDeletion()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->markedForDeletion:I

    return v0
.end method

.method public getPackType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->packType:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->versionKey:Ljava/lang/String;

    return-object v0
.end method

.method public getVisible()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->visible:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    return v0
.end method

.method public setContent(Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->content:Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PacksColumn.Pack{ id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->id:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", identifier: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->identifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->packType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", versionKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->versionKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", markedForDeletion: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->markedForDeletion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", order: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->displayOrder:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", visible: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->visible:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
