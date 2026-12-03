.class public Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "MoaJavaToolStrokeResult"


# instance fields
.field private n_ptr:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->nativeCtor()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;-><init>(J)V

    return-void
.end method

.method constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    const-string v0, "MoaJavaToolStrokeResult"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MoaJavaToolStrokeResult("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide p1, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    return-void
.end method

.method static native nativeClone(J)J
.end method

.method static native nativeCtor()J
.end method

.method static native nativeDispose(J)V
.end method

.method static native nativeGetBrushMode(J)I
.end method

.method static native nativeGetColorSelected(J)I
.end method

.method static native nativeGetOffsetPointX(J)F
.end method

.method static native nativeGetOffsetPointY(J)F
.end method

.method static native nativeSetBrushMode(JI)V
.end method

.method static native nativeSetColorSelected(JI)V
.end method

.method static native nativeSetOffsetPoint(JFF)V
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3

    const-string v0, "MoaJavaToolStrokeResult"

    const-string v1, "clone"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->nativeClone(J)J

    move-result-wide v0

    new-instance v2, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;

    invoke-direct {v2, v0, v1}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;-><init>(J)V

    return-object v2
.end method

.method public encode()Lorg/json/JSONObject;
    .locals 4

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->getOffsetPoint()Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "colorselected"

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->getColorSelected()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "brushmode"

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->getBrushMode()Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->ordinal()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "offsetpoint"

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v0}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->encode(FF)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1
.end method

.method protected finalize()V
    .locals 2

    const-string v0, "MoaJavaToolStrokeResult"

    const-string v1, "finalize"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->nativeDispose(J)V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getBrushMode()Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->nativeGetBrushMode(J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->values()[Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    move-result-object v1

    array-length v1, v1

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->values()[Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    move-result-object v1

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public getColorSelected()I
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->nativeGetColorSelected(J)I

    move-result v0

    return v0
.end method

.method public getOffsetPoint()Landroid/graphics/PointF;
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    invoke-static {v0, v1}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->nativeGetOffsetPointX(J)F

    move-result v0

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    invoke-static {v2, v3}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->nativeGetOffsetPointY(J)F

    move-result v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public getPointer()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    return-wide v0
.end method

.method public setBrushMode(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;)V
    .locals 3

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    invoke-virtual {p1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->ordinal()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->nativeSetBrushMode(JI)V

    return-void
.end method

.method public setColorSelected(I)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    invoke-static {v0, v1, p1}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->nativeSetColorSelected(JI)V

    return-void
.end method

.method public setOffsetPoint(FF)V
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    invoke-static {v0, v1, p1, p2}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->nativeSetOffsetPoint(JFF)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->n_ptr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->getOffsetPoint()Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MoaJavaToolStrokeResult [colorSelected: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->getColorSelected()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", offsetPoint: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", brushMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->getBrushMode()Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "MoaJavaToolStrokeResult{NULL}"

    goto :goto_0
.end method
