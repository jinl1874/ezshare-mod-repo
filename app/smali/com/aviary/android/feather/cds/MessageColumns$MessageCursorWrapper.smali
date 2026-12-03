.class public final Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;
.super Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/MessageColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageCursorWrapper"
.end annotation


# instance fields
.field identifier:Ljava/lang/String;

.field messageType:Ljava/lang/String;

.field versionKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;-><init>(J)V

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;
    .locals 5

    const/4 v4, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "msg_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;-><init>(J)V

    const-string v1, "msg_type"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->messageType:Ljava/lang/String;

    :cond_0
    const-string v1, "msg_versionKey"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->versionKey:Ljava/lang/String;

    :cond_1
    const-string v1, "msg_identifier"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->identifier:Ljava/lang/String;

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

    new-instance v0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->id:J

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;-><init>(J)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->messageType:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->messageType:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->versionKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->versionKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->identifier:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->messageType:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/MessageColumns$MessageCursorWrapper;->versionKey:Ljava/lang/String;

    return-object v0
.end method
