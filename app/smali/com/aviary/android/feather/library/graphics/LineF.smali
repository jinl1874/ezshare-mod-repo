.class public Lcom/aviary/android/feather/library/graphics/LineF;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/library/graphics/IGeom;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/aviary/android/feather/library/graphics/LineF;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final end:Landroid/graphics/PointF;

.field private final start:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/library/graphics/LineF$1;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/graphics/LineF$1;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/library/graphics/LineF;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/aviary/android/feather/library/graphics/LineF;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/LineF;->getStartX()F

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/LineF;->getStartY()F

    move-result v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/LineF;->getEndX()F

    move-result v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/LineF;->getEndY()F

    move-result v4

    move-object v0, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_3

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/aviary/android/feather/library/graphics/LineF;

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p1, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, p1, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p1, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, p1, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    :cond_4
    move v0, v1

    goto :goto_0
.end method

.method public getBounds()Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/library/graphics/LineF;->getBounds(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public getBounds(Landroid/graphics/RectF;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->sort()V

    return-void
.end method

.method public getEndX()F
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    return v0
.end method

.method public getEndY()F
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    return v0
.end method

.method public getStartX()F
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    return v0
.end method

.method public getStartY()F
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x275

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public intersect(FFFF)Landroid/graphics/PointF;
    .locals 8

    sub-float v0, p4, p2

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    sub-float v1, p3, p1

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-double v0, v0

    sub-float v2, p3, p1

    iget-object v3, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p2

    mul-float/2addr v2, v3

    sub-float v3, p4, p2

    iget-object v4, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, p1

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    float-to-double v2, v2

    iget-object v4, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, p2

    mul-float/2addr v4, v5

    iget-object v5, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    iget-object v6, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, p1

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    float-to-double v4, v4

    const-wide/16 v6, 0x0

    cmpl-double v6, v0, v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    div-double/2addr v2, v0

    div-double v0, v4, v0

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_1

    const-wide/16 v4, 0x0

    cmpl-double v4, v0, v4

    if-ltz v4, :cond_1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    float-to-double v4, v1

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v6

    float-to-double v6, v1

    mul-double/2addr v6, v2

    add-double/2addr v4, v6

    double-to-float v1, v4

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v4, v1

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v6, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v6

    float-to-double v6, v1

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    double-to-float v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public intersect(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/library/graphics/LineF;->intersect(FFFF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public intersect(Lcom/aviary/android/feather/library/graphics/LineF;)Landroid/graphics/PointF;
    .locals 2

    iget-object v0, p1, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget-object v1, p1, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/library/graphics/LineF;->intersect(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public intersect(Landroid/graphics/RectF;)[Landroid/graphics/PointF;
    .locals 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x2

    new-array v3, v8, [Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v5, p1, Landroid/graphics/RectF;->right:F

    iget v6, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v0, v4, v5, v6}, Lcom/aviary/android/feather/library/graphics/LineF;->intersect(FFFF)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_5

    aput-object v0, v3, v2

    move v0, v1

    :goto_0
    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget v5, p1, Landroid/graphics/RectF;->top:F

    iget v6, p1, Landroid/graphics/RectF;->right:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/aviary/android/feather/library/graphics/LineF;->intersect(FFFF)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v0, 0x1

    aput-object v5, v3, v0

    move v0, v4

    :cond_0
    if-ge v0, v8, :cond_4

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    iget v6, p1, Landroid/graphics/RectF;->right:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/aviary/android/feather/library/graphics/LineF;->intersect(FFFF)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_4

    add-int/lit8 v4, v0, 0x1

    aput-object v5, v3, v0

    :goto_1
    if-ge v4, v8, :cond_3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v5, p1, Landroid/graphics/RectF;->top:F

    iget v6, p1, Landroid/graphics/RectF;->left:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v5, v6, v7}, Lcom/aviary/android/feather/library/graphics/LineF;->intersect(FFFF)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_3

    add-int/lit8 v0, v4, 0x1

    aput-object v5, v3, v4

    :goto_2
    if-ne v0, v8, :cond_1

    move-object v0, v3

    :goto_3
    return-object v0

    :cond_1
    if-ne v0, v1, :cond_2

    new-array v0, v1, [Landroid/graphics/PointF;

    aget-object v1, v3, v2

    aput-object v1, v0, v2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move v0, v4

    goto :goto_2

    :cond_4
    move v4, v0

    goto :goto_1

    :cond_5
    move v0, v2

    goto :goto_0
.end method

.method public isEmpty()Z
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    return v0
.end method

.method public length()D
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/graphics/Point2D;->distance(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public set(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public set(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    invoke-virtual {v0, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LineF("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->start:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/LineF;->end:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/LineF;->getStartX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/LineF;->getStartY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/LineF;->getEndX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/LineF;->getEndY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
