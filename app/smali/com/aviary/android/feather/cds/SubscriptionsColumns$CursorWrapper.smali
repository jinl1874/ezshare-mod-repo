.class public final Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;
.super Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/SubscriptionsColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CursorWrapper"
.end annotation


# instance fields
.field content:Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;

.field identifier:Ljava/lang/String;

.field versionKey:Ljava/lang/String;

.field visible:I


# direct methods
.method constructor <init>(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;-><init>(J)V

    return-void
.end method

.method public static create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;
    .locals 5

    const/4 v4, -0x1

    invoke-static {p0}, Lcom/aviary/android/feather/cds/VersionColumns$VersionCursorWrapper;->isValid(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "subscription_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance v0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;

    invoke-direct {v0, v2, v3}, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;-><init>(J)V

    const-string v1, "subscription_identifier"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->identifier:Ljava/lang/String;

    :cond_0
    const-string v1, "subscription_version_key"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->versionKey:Ljava/lang/String;

    :cond_1
    const-string v1, "subscription_visible"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-le v1, v4, :cond_2

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->visible:I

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

    new-instance v1, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->id:J

    invoke-direct {v1, v2, v3}, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;-><init>(J)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->identifier:Ljava/lang/String;

    iput-object v0, v1, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->identifier:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->versionKey:Ljava/lang/String;

    iput-object v0, v1, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->versionKey:Ljava/lang/String;

    iget v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->visible:I

    iput v0, v1, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->visible:I

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->content:Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->content:Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;

    iput-object v0, v1, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->content:Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;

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
    instance-of v1, p1, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;

    iget-wide v2, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->id:J

    iget-wide v4, p1, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->id:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getContent()Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->content:Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;

    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->versionKey:Ljava/lang/String;

    return-object v0
.end method

.method public getVisible()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->visible:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    return v0
.end method

.method public setContent(Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/cds/SubscriptionsColumns$CursorWrapper;->content:Lcom/aviary/android/feather/cds/SubscriptionsContentColumns$CursorWrapper;

    return-void
.end method
