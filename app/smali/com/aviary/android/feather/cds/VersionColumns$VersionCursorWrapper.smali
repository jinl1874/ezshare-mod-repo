.class public Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;
.super Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/VersionColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VersionCursorWrapper"
.end annotation


# instance fields
.field private assetsBaseURL:Ljava/lang/String;

.field private versionKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;-><init>(J)V

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;
    .locals 5

    const/4 v4, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "version_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;-><init>(J)V

    const-string v1, "version_versionKey"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->versionKey:Ljava/lang/String;

    :cond_0
    const-string v1, "version_assetsBaseURL"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->assetsBaseURL:Ljava/lang/String;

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

    new-instance v0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->id:J

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;-><init>(J)V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->assetsBaseURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->assetsBaseURL:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->versionKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->versionKey:Ljava/lang/String;

    return-object v0
.end method

.method public getAssetsBaseURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->assetsBaseURL:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->versionKey:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VersionColumns.Version{ id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->id:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", versionKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->versionKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", assetsBaseURL: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->assetsBaseURL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
