.class public abstract Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/VersionColumns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseCursorWrapper"
.end annotation


# instance fields
.field protected final id:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;->id:J

    return-void
.end method

.method public static final isValid(Landroid/database/Cursor;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->isBeforeFirst()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract clone()Ljava/lang/Object;
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/VersionColumns$BaseCursorWrapper;->id:J

    return-wide v0
.end method
