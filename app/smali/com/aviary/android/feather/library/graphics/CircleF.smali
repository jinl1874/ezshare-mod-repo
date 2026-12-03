.class public Lcom/aviary/android/feather/library/graphics/CircleF;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/library/graphics/IGeom;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/aviary/android/feather/library/graphics/CircleF;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected radius:F

.field protected x:F

.field protected y:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/library/graphics/CircleF$1;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/graphics/CircleF$1;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/library/graphics/CircleF;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/aviary/android/feather/library/graphics/CircleF;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    iput p1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    iput p2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    return-void
.end method


# virtual methods
.method public centerX()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    return v0
.end method

.method public centerY()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    return v0
.end method

.method public contains(FF)Z
    .locals 6

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    sub-float/2addr v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    float-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public contains(Landroid/graphics/PointF;)Z
    .locals 6

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    float-to-double v2, v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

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
    check-cast p1, Lcom/aviary/android/feather/library/graphics/CircleF;

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p1, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p1, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p1, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    move v0, v1

    goto :goto_0
.end method

.method public getBounds()Landroid/graphics/RectF;
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    iget v3, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    iget v4, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    add-float/2addr v3, v4

    iget v4, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    iget v5, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    add-float/2addr v4, v5

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public getBounds(Landroid/graphics/RectF;)V
    .locals 5

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    iget v3, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    iget v4, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    add-float/2addr v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public getRadius()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x1f1

    mul-int/lit8 v0, v0, 0x47

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x47

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public intersect(Landroid/graphics/RectF;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/graphics/CircleF;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/aviary/android/feather/library/graphics/CircleF;->intersect(FFFF)[Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_0

    aget-object v2, v1, v6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, v1

    if-le v2, v5, :cond_0

    aget-object v1, v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/aviary/android/feather/library/graphics/CircleF;->intersect(FFFF)[Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_1

    aget-object v2, v1, v6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, v1

    if-le v2, v5, :cond_1

    aget-object v1, v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/aviary/android/feather/library/graphics/CircleF;->intersect(FFFF)[Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_2

    aget-object v2, v1, v6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, v1

    if-le v2, v5, :cond_2

    aget-object v1, v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/aviary/android/feather/library/graphics/CircleF;->intersect(FFFF)[Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_3

    aget-object v2, v1, v6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, v1

    if-le v2, v5, :cond_3

    aget-object v1, v1, v5

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public intersect(FFFF)[Landroid/graphics/PointF;
    .locals 22

    invoke-virtual/range {p0 .. p2}, Lcom/aviary/android/feather/library/graphics/CircleF;->contains(FF)Z

    move-result v4

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/library/graphics/CircleF;->contains(FF)Z

    move-result v5

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    :goto_0
    return-object v4

    :cond_0
    move-object/from16 v0, p0

    iget v6, v0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    sub-float v6, p1, v6

    float-to-double v6, v6

    move-object/from16 v0, p0

    iget v8, v0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    sub-float v8, p2, v8

    float-to-double v8, v8

    sub-float v10, p3, p1

    float-to-double v10, v10

    sub-float v12, p4, p2

    float-to-double v12, v12

    mul-double v14, v10, v10

    mul-double v16, v12, v12

    add-double v14, v14, v16

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v18, v10, v6

    mul-double v20, v12, v8

    add-double v18, v18, v20

    mul-double v16, v16, v18

    mul-double/2addr v6, v6

    mul-double/2addr v8, v8

    add-double/2addr v6, v8

    move-object/from16 v0, p0

    iget v8, v0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    move-object/from16 v0, p0

    iget v9, v0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    mul-float/2addr v8, v9

    float-to-double v8, v8

    sub-double/2addr v6, v8

    mul-double v8, v16, v16

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    mul-double v18, v18, v14

    mul-double v6, v6, v18

    sub-double v6, v8, v6

    const-wide/16 v8, 0x0

    cmpg-double v8, v6, v8

    if-gez v8, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    cmpl-double v8, v6, v8

    if-nez v8, :cond_2

    move-wide/from16 v0, v16

    neg-double v4, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v14

    div-double v6, v4, v6

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/graphics/PointF;

    const/4 v5, 0x0

    new-instance v8, Landroid/graphics/PointF;

    move/from16 v0, p1

    float-to-double v14, v0

    mul-double/2addr v10, v6

    add-double/2addr v10, v14

    double-to-float v9, v10

    move/from16 v0, p2

    float-to-double v10, v0

    mul-double/2addr v6, v12

    add-double/2addr v6, v10

    double-to-float v6, v6

    invoke-direct {v8, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v8, v4, v5

    goto :goto_0

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    move-wide/from16 v0, v16

    neg-double v8, v0

    add-double/2addr v8, v6

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    mul-double v18, v18, v14

    div-double v8, v8, v18

    move-wide/from16 v0, v16

    neg-double v0, v0

    move-wide/from16 v16, v0

    sub-double v6, v16, v6

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v14, v14, v16

    div-double/2addr v6, v14

    if-nez v4, :cond_3

    if-eqz v5, :cond_5

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    :goto_1
    const/4 v6, 0x1

    new-array v6, v6, [Landroid/graphics/PointF;

    const/4 v7, 0x0

    new-instance v8, Landroid/graphics/PointF;

    move/from16 v0, p1

    float-to-double v14, v0

    mul-double/2addr v10, v4

    add-double/2addr v10, v14

    double-to-float v9, v10

    move/from16 v0, p2

    float-to-double v10, v0

    mul-double/2addr v4, v12

    add-double/2addr v4, v10

    double-to-float v4, v4

    invoke-direct {v8, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v8, v6, v7

    move-object v4, v6

    goto/16 :goto_0

    :cond_4
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_1

    :cond_5
    const/4 v4, 0x2

    new-array v4, v4, [Landroid/graphics/PointF;

    const/4 v5, 0x0

    new-instance v14, Landroid/graphics/PointF;

    move/from16 v0, p1

    float-to-double v0, v0

    move-wide/from16 v16, v0

    mul-double v18, v8, v10

    add-double v16, v16, v18

    move-wide/from16 v0, v16

    double-to-float v15, v0

    move/from16 v0, p2

    float-to-double v0, v0

    move-wide/from16 v16, v0

    mul-double/2addr v8, v12

    add-double v8, v8, v16

    double-to-float v8, v8

    invoke-direct {v14, v15, v8}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v14, v4, v5

    const/4 v5, 0x1

    new-instance v8, Landroid/graphics/PointF;

    move/from16 v0, p1

    float-to-double v14, v0

    mul-double/2addr v10, v6

    add-double/2addr v10, v14

    double-to-float v9, v10

    move/from16 v0, p2

    float-to-double v10, v0

    mul-double/2addr v6, v12

    add-double/2addr v6, v10

    double-to-float v6, v6

    invoke-direct {v8, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v8, v4, v5

    goto/16 :goto_0
.end method

.method public intersect(Landroid/graphics/PointF;Landroid/graphics/PointF;)[Landroid/graphics/PointF;
    .locals 4

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/library/graphics/CircleF;->intersect(FFFF)[Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public intersect(Lcom/aviary/android/feather/library/graphics/LineF;)[Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/graphics/LineF;->getStartX()F

    move-result v0

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/graphics/LineF;->getStartY()F

    move-result v1

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/graphics/LineF;->getEndX()F

    move-result v2

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/graphics/LineF;->getEndY()F

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/library/graphics/CircleF;->intersect(FFFF)[Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public offset(FF)V
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    add-float/2addr v0, p2

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    return-void
.end method

.method public set(FF)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    iput p2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    return-void
.end method

.method public set(FFF)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    iput p2, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    iput p3, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CircleF("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", r="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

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

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->x:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->y:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/aviary/android/feather/library/graphics/CircleF;->radius:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
