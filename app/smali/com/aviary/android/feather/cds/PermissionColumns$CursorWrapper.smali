.class final Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;
.super Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/PermissionColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CursorWrapper"
.end annotation


# instance fields
.field private hashCode:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;-><init>(J)V

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;
    .locals 5

    const/4 v4, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;-><init>(J)V

    const-string v1, "perm_value"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->value:Ljava/lang/String;

    :cond_0
    const-string v1, "perm_hash"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->hashCode:Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;

    invoke-virtual {p0}, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->getId()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;-><init>(J)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->hashCode:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->hashCode:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->value:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->value:Ljava/lang/String;

    return-object v0
.end method

.method public getHashCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->hashCode:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->value:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PermissionColumns.Permission{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/PermissionColumns$CursorWrapper;->hashCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
