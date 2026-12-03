.class public final Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/TrayColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrayCursorWrapper"
.end annotation


# instance fields
.field private displayName:Ljava/lang/String;

.field private free:Z

.field private final id:J

.field private identifier:Ljava/lang/String;

.field private installDate:Ljava/lang/String;

.field private packId:J

.field private packageName:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private type:I


# direct methods
.method constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->id:J

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;
    .locals 5

    const/4 v0, 0x1

    const/4 v4, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "_id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v1, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    invoke-direct {v1, v2, v3}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;-><init>(J)V

    const-string v2, "displayName"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->displayName:Ljava/lang/String;

    :cond_0
    const-string v2, "identifier"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->identifier:Ljava/lang/String;

    :cond_1
    const-string v2, "type"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v1, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->type:I

    :cond_2
    const-string v2, "path"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_3

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->path:Ljava/lang/String;

    :cond_3
    const-string v2, "packagename"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_4

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->packageName:Ljava/lang/String;

    :cond_4
    const-string v2, "installDate"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_5

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->installDate:Ljava/lang/String;

    :cond_5
    const-string v2, "isFree"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_6

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-ne v2, v0, :cond_8

    :goto_0
    iput-boolean v0, v1, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->free:Z

    :cond_6
    const-string v0, "packId"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_7

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->packId:J

    :cond_7
    move-object v0, v1

    :goto_1
    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->free:Z

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->id:J

    return-wide v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getInstallDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->installDate:Ljava/lang/String;

    return-object v0
.end method

.method public getPackId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->packId:J

    return-wide v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->type:I

    return v0
.end method
