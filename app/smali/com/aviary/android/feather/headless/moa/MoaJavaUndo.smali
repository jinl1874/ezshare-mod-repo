.class public Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MoaJavaUndo"


# instance fields
.field private ptr:J


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    const-string v0, "MoaJavaUndo"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativeCtor()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    :cond_0
    return-void
.end method

.method static native nativeBytesCount(J)J
.end method

.method static native nativeCanRedo(J)Z
.end method

.method static native nativeCanUndo(J)Z
.end method

.method static native nativeClear(J)V
.end method

.method static native nativeCtor()J
.end method

.method static native nativeDispose(J)V
.end method

.method static native nativePush(JLandroid/graphics/Bitmap;)J
.end method

.method static native nativeRedo(JLcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;)Z
.end method

.method static native nativeSize(J)I
.end method

.method static native nativeUndo(JLcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;)Z
.end method


# virtual methods
.method public canRedo()Z
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativeCanRedo(J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public canUndo()Z
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativeCanUndo(J)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public clearAll()V
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativeClear(J)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 4

    const-wide/16 v2, 0x0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativeDispose(J)V

    iput-wide v2, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    :cond_0
    return-void
.end method

.method public enabled()Z
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getBytesCount()J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativeBytesCount(J)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public load(Landroid/graphics/Bitmap;)J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativeClear(J)V

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->push(Landroid/graphics/Bitmap;)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public push(Landroid/graphics/Bitmap;)J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    invoke-static {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativePush(JLandroid/graphics/Bitmap;)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public redo()Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;
    .locals 5

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->canRedo()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;-><init>()V

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    invoke-static {v2, v3, v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativeRedo(JLcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;)Z

    move-result v1

    const-string v2, "MoaJavaUndo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "redo result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", output: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public size()I
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativeSize(J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public undo()Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;
    .locals 5

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->canUndo()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;-><init>()V

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->ptr:J

    invoke-static {v2, v3, v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo;->nativeUndo(JLcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;)Z

    move-result v1

    const-string v2, "MoaJavaUndo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "undo result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", output: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaJavaUndo$MoaUndoBitmap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
