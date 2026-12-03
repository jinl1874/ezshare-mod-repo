.class public Lcom/aviary/android/feather/library/graphics/CubicCurve;
.super Ljava/lang/Object;


# instance fields
.field private mx0:D

.field private mx1:D

.field private mx2:D

.field private mx3:D

.field private my0:D

.field private my1:D

.field private my2:D

.field private my3:D


# direct methods
.method public constructor <init>(DDDDDDDD)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p16}, Lcom/aviary/android/feather/library/graphics/CubicCurve;->update(DDDDDDDD)V

    return-void
.end method


# virtual methods
.method public getA()Landroid/graphics/PointF;
    .locals 4

    new-instance v0, Landroid/graphics/PointF;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx0:D

    double-to-float v1, v2

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my0:D

    double-to-float v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public getB()Landroid/graphics/PointF;
    .locals 4

    new-instance v0, Landroid/graphics/PointF;

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx3:D

    double-to-float v1, v2

    iget-wide v2, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my3:D

    double-to-float v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public getSquareFlatness()D
    .locals 24

    move-object/from16 v0, p0

    iget-wide v10, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx0:D

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my0:D

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx3:D

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my3:D

    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx1:D

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my1:D

    move-wide/from16 v16, v0

    sub-double v2, v10, v12

    sub-double v8, v10, v12

    mul-double/2addr v2, v8

    sub-double v8, v6, v4

    sub-double v18, v6, v4

    mul-double v8, v8, v18

    add-double/2addr v2, v8

    const-wide/16 v8, 0x0

    cmpl-double v8, v2, v8

    if-nez v8, :cond_0

    move-wide v2, v4

    move-wide v8, v10

    :goto_0
    sub-double v18, v8, v14

    sub-double/2addr v8, v14

    mul-double v8, v8, v18

    sub-double v14, v2, v16

    sub-double v2, v2, v16

    mul-double/2addr v2, v14

    add-double/2addr v2, v8

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx2:D

    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my2:D

    sub-double v16, v10, v12

    sub-double v18, v10, v12

    mul-double v16, v16, v18

    sub-double v18, v6, v4

    sub-double v20, v6, v4

    mul-double v18, v18, v20

    add-double v16, v16, v18

    const-wide/16 v18, 0x0

    cmpl-double v18, v16, v18

    if-nez v18, :cond_3

    :goto_1
    sub-double v6, v10, v8

    sub-double v8, v10, v8

    mul-double/2addr v6, v8

    sub-double v8, v4, v14

    sub-double/2addr v4, v14

    mul-double/2addr v4, v8

    add-double/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    return-wide v2

    :cond_0
    sub-double v8, v14, v10

    sub-double v18, v12, v10

    mul-double v8, v8, v18

    sub-double v18, v16, v6

    sub-double v20, v4, v6

    mul-double v18, v18, v20

    add-double v8, v8, v18

    div-double v2, v8, v2

    const-wide/16 v8, 0x0

    cmpg-double v8, v2, v8

    if-gez v8, :cond_1

    move-wide v2, v6

    move-wide v8, v10

    goto :goto_0

    :cond_1
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v2, v8

    if-lez v8, :cond_2

    move-wide v2, v4

    move-wide v8, v12

    goto :goto_0

    :cond_2
    sub-double v8, v12, v10

    mul-double/2addr v8, v2

    add-double/2addr v8, v10

    sub-double v18, v4, v6

    mul-double v2, v2, v18

    add-double/2addr v2, v6

    goto :goto_0

    :cond_3
    sub-double v18, v8, v10

    sub-double v20, v12, v10

    mul-double v18, v18, v20

    sub-double v20, v14, v6

    sub-double v22, v4, v6

    mul-double v20, v20, v22

    add-double v18, v18, v20

    div-double v16, v18, v16

    const-wide/16 v18, 0x0

    cmpg-double v18, v16, v18

    if-gez v18, :cond_4

    move-wide v4, v6

    goto :goto_1

    :cond_4
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-double v18, v16, v18

    if-lez v18, :cond_5

    move-wide v10, v12

    goto :goto_1

    :cond_5
    sub-double/2addr v12, v10

    mul-double v12, v12, v16

    add-double/2addr v10, v12

    sub-double/2addr v4, v6

    mul-double v4, v4, v16

    add-double/2addr v4, v6

    goto :goto_1
.end method

.method public subdivide()[D
    .locals 26

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx0:D

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx1:D

    add-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my0:D

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my1:D

    add-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx3:D

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx2:D

    add-double/2addr v6, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my3:D

    move-object/from16 v0, p0

    iget-wide v10, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my2:D

    add-double/2addr v8, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v10

    move-object/from16 v0, p0

    iget-wide v10, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx1:D

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx2:D

    add-double/2addr v10, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my1:D

    move-object/from16 v0, p0

    iget-wide v14, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my2:D

    add-double/2addr v12, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v12, v14

    add-double v14, v2, v10

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v14, v14, v16

    add-double v16, v4, v12

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v16, v16, v18

    add-double/2addr v10, v6

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v10, v10, v18

    add-double/2addr v12, v8

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v12, v12, v18

    add-double v18, v14, v10

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v18, v18, v20

    add-double v20, v16, v12

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    div-double v20, v20, v22

    const/16 v22, 0x10

    move/from16 v0, v22

    new-array v0, v0, [D

    move-object/from16 v22, v0

    const/16 v23, 0x0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx0:D

    move-wide/from16 v24, v0

    aput-wide v24, v22, v23

    const/16 v23, 0x1

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my0:D

    move-wide/from16 v24, v0

    aput-wide v24, v22, v23

    const/16 v23, 0x2

    aput-wide v2, v22, v23

    const/4 v2, 0x3

    aput-wide v4, v22, v2

    const/4 v2, 0x4

    aput-wide v14, v22, v2

    const/4 v2, 0x5

    aput-wide v16, v22, v2

    const/4 v2, 0x6

    aput-wide v18, v22, v2

    const/4 v2, 0x7

    aput-wide v20, v22, v2

    const/16 v2, 0x8

    aput-wide v18, v22, v2

    const/16 v2, 0x9

    aput-wide v20, v22, v2

    const/16 v2, 0xa

    aput-wide v10, v22, v2

    const/16 v2, 0xb

    aput-wide v12, v22, v2

    const/16 v2, 0xc

    aput-wide v6, v22, v2

    const/16 v2, 0xd

    aput-wide v8, v22, v2

    const/16 v2, 0xe

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx3:D

    aput-wide v4, v22, v2

    const/16 v2, 0xf

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my3:D

    aput-wide v4, v22, v2

    return-object v22
.end method

.method public update(DDDDDDDD)V
    .locals 3

    iput-wide p1, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx0:D

    iput-wide p3, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my0:D

    iput-wide p5, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx1:D

    iput-wide p7, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my1:D

    iput-wide p9, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx2:D

    iput-wide p11, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my2:D

    move-wide/from16 v0, p13

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->mx3:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/aviary/android/feather/library/graphics/CubicCurve;->my3:D

    return-void
.end method
