.class public Lcom/aviary/android/feather/sdk/widget/PointCloud;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "FloatMath"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;,
        Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;,
        Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;
    }
.end annotation


# static fields
.field private static final INNER_POINTS:I = 0x8

.field private static final INNER_POINTS_ELLIPSE:I = 0x3c

.field private static final MAX_POINT_SIZE:F = 4.0f

.field private static final MIN_POINT_SIZE:F = 2.0f

.field private static final PI:F = 3.1415927f

.field private static final TAG:Ljava/lang/String; = "PointCloud"

.field private static mEllipseOffsetX:F

.field private static mEllipseOffsetY:F


# instance fields
.field mAxisRatio:F

.field private mCenterX:F

.field private mCenterY:F

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field mInnerMajor:F

.field mInnerMinor:F

.field mIsHorizontalEllipse:Z

.field private mOuterRadius:F

.field private mPaint:Landroid/graphics/Paint;

.field private mPointCloud1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;",
            ">;"
        }
    .end annotation
.end field

.field private mPointCloud2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;",
            ">;"
        }
    .end annotation
.end field

.field private mPointCloud3:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;",
            ">;"
        }
    .end annotation
.end field

.field private mRotation:F

.field private mScale:F

.field public waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud1:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud2:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud3:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mRotation:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mScale:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPaint:Landroid/graphics/Paint;

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public static ellipseCircumference(DD)D
    .locals 8

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    add-double v2, p0, p2

    mul-double/2addr v2, v6

    mul-double v4, v6, p0

    add-double/2addr v4, p2

    mul-double/2addr v6, p2

    add-double/2addr v6, p0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method private static hypot(FF)F
    .locals 2

    mul-float v0, p0, p0

    mul-float v1, p1, p1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private interp(FFF)F
    .locals 1

    sub-float v0, p2, p1

    mul-float/2addr v0, p3

    add-float/2addr v0, p1

    return v0
.end method

.method private static max(FF)F
    .locals 1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    :goto_0
    return p0

    :cond_0
    move p0, p1

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->getType()Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->save(I)I

    move-result v2

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mScale:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mScale:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mCenterX:F

    iget v5, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mCenterY:F

    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;->Line:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mRotation:F

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mCenterX:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mCenterY:F

    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud2:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->radius:F

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mOuterRadius:F

    div-float/2addr v6, v7

    invoke-direct {p0, v4, v5, v6}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->interp(FFF)F

    move-result v4

    iget v5, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->x:F

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mCenterX:F

    add-float/2addr v5, v6

    iget v6, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->y:F

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mCenterY:F

    add-float/2addr v6, v7

    iget v0, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->radius:F

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->getAlphaForPoint(F)I

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->save(I)I

    move-result v7

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v9, v10

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v4, v10

    invoke-virtual {p1, v4, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    sub-float v4, v5, v8

    sub-float v5, v6, v9

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;->Ellipse:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud3:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->save(I)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->radius:F

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mOuterRadius:F

    div-float/2addr v6, v7

    invoke-direct {p0, v4, v5, v6}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->interp(FFF)F

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v4, v7

    iget v7, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->x:F

    iget v8, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->y:F

    sget v9, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mEllipseOffsetX:F

    add-float/2addr v9, v7

    sget v10, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mEllipseOffsetY:F

    add-float/2addr v10, v8

    invoke-virtual {p1, v4, v4, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    sub-float v4, v7, v5

    sget v5, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mEllipseOffsetX:F

    add-float/2addr v4, v5

    sub-float v5, v8, v6

    sget v6, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mEllipseOffsetY:F

    add-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->radius:F

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->getAlphaForPoint(F)I

    move-result v0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud1:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->radius:F

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mOuterRadius:F

    div-float/2addr v6, v7

    invoke-direct {p0, v4, v5, v6}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->interp(FFF)F

    move-result v4

    iget v5, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->x:F

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mCenterX:F

    add-float/2addr v5, v6

    iget v6, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->y:F

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mCenterY:F

    add-float/2addr v6, v7

    iget v7, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->x:F

    iget v0, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->y:F

    invoke-static {v7, v0}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->hypot(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->getAlphaForPoint(F)I

    move-result v0

    if-nez v0, :cond_6

    :goto_5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4

    :cond_6
    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_7

    const/4 v7, 0x1

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->save(I)I

    move-result v7

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v9, v10

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v4, v10

    invoke-virtual {p1, v4, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    sub-float v4, v5, v8

    sub-float v5, v6, v9

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :cond_7
    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0
.end method

.method public getAlphaForPoint(F)I
    .locals 8

    const v4, 0x3f490fdb

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->access$000(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;)F

    move-result v1

    sub-float v1, p1, v1

    cmpl-float v2, v1, v0

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->access$100(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;)F

    move-result v2

    mul-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    mul-float/2addr v1, v4

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->access$100(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;)F

    move-result v2

    mul-float/2addr v2, v3

    div-float/2addr v1, v2

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->access$200(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;)F

    move-result v2

    float-to-double v4, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    :cond_0
    :goto_0
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_1
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->access$100(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;)F

    move-result v2

    mul-float/2addr v2, v3

    neg-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    mul-float/2addr v1, v4

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->access$100(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;)F

    move-result v2

    mul-float/2addr v2, v3

    div-float/2addr v1, v2

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->waveManager:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->access$200(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;)F

    move-result v2

    float-to-double v4, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    goto :goto_0
.end method

.method public getScale()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mScale:F

    return v0
.end method

.method public makeEllipseCloud(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 18

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v6, v2, v3

    float-to-double v2, v5

    float-to-double v8, v6

    invoke-static {v2, v3, v8, v9}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->ellipseCircumference(DD)D

    move-result-wide v2

    cmpl-float v4, v5, v6

    if-lez v4, :cond_0

    move-object/from16 v0, p0

    iput v6, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mInnerMinor:F

    move-object/from16 v0, p0

    iput v5, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mInnerMajor:F

    const/4 v4, 0x1

    move-object/from16 v0, p0

    iput-boolean v4, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mIsHorizontalEllipse:Z

    :goto_0
    move-object/from16 v0, p0

    iget v4, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mInnerMinor:F

    move-object/from16 v0, p0

    iget v7, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mInnerMajor:F

    div-float/2addr v4, v7

    move-object/from16 v0, p0

    iput v4, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mAxisRatio:F

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move-object/from16 v0, p0

    iput v4, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mOuterRadius:F

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud3:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    double-to-float v2, v2

    const/high16 v3, 0x42700000    # 60.0f

    div-float v7, v2, v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v8, :cond_2

    int-to-float v2, v4

    mul-float/2addr v2, v7

    add-float v9, v5, v2

    add-float v10, v6, v2

    float-to-double v2, v9

    float-to-double v12, v10

    invoke-static {v2, v3, v12, v13}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->ellipseCircumference(DD)D

    move-result-wide v2

    float-to-double v12, v7

    div-double/2addr v2, v12

    double-to-int v11, v2

    const v3, 0x3fc90fdb

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v14, v11

    div-double/2addr v12, v14

    double-to-float v12, v12

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v11, :cond_1

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v13, v14

    mul-float/2addr v13, v9

    add-float/2addr v13, v5

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v10

    add-float/2addr v14, v6

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud3:Ljava/util/ArrayList;

    new-instance v16, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v17

    move-object/from16 v0, v16

    move/from16 v1, v17

    invoke-direct {v0, v13, v14, v1}, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;-><init>(FFF)V

    invoke-virtual/range {v15 .. v16}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float/2addr v3, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    move-object/from16 v0, p0

    iput v5, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mInnerMinor:F

    move-object/from16 v0, p0

    iput v6, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mInnerMajor:F

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iput-boolean v4, v0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mIsHorizontalEllipse:Z

    goto/16 :goto_0

    :cond_1
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public makePointCloud(FFLandroid/graphics/RectF;)V
    .locals 13

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    const-string v0, "PointCloud"

    const-string v1, "Must specify an inner radius"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mOuterRadius:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sub-float v0, p2, p1

    const v1, 0x40c90fdb

    mul-float/2addr v1, p1

    const/high16 v2, 0x41000000    # 8.0f

    div-float v4, v1, v2

    div-float v1, v0, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v1, v5

    div-float v6, v0, v1

    const/4 v0, 0x0

    move v2, v0

    move v3, p1

    :goto_0
    if-gt v2, v5, :cond_3

    const v0, 0x40c90fdb

    mul-float/2addr v0, v3

    div-float/2addr v0, v4

    float-to-int v7, v0

    const v1, 0x3fc90fdb

    const v0, 0x40c90fdb

    int-to-float v8, v7

    div-float v8, v0, v8

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v7, :cond_2

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v9, v10

    mul-float/2addr v9, v3

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v3

    add-float/2addr v1, v8

    iget-object v11, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud1:Ljava/util/ArrayList;

    new-instance v12, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;

    invoke-direct {v12, v9, v10, v3}, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;-><init>(FFF)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v2, 0x1

    add-float v1, v3, v6

    move v2, v0

    move v3, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-gt v1, v5, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v3, 0x40000000    # 2.0f

    iget v7, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mOuterRadius:F

    div-float v7, p1, v7

    invoke-direct {p0, v0, v3, v7}, Lcom/aviary/android/feather/sdk/widget/PointCloud;->interp(FFF)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    mul-float/2addr v0, v4

    div-float v0, v2, v0

    float-to-int v3, v0

    const/4 v0, 0x0

    :goto_3
    if-gt v0, v3, :cond_4

    neg-float v7, v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    int-to-float v8, v3

    div-float v8, v2, v8

    int-to-float v9, v0

    mul-float/2addr v8, v9

    add-float/2addr v7, v8

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud2:Ljava/util/ArrayList;

    new-instance v9, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;

    invoke-direct {v9, p1, v7, p1}, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;-><init>(FFF)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mPointCloud2:Ljava/util/ArrayList;

    new-instance v9, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;

    neg-float v10, p1

    invoke-direct {v9, v10, v7, p1}, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;-><init>(FFF)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v1, 0x1

    add-float/2addr p1, v6

    move v1, v0

    goto :goto_2
.end method

.method public setCenter(FF)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mCenterX:F

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mCenterY:F

    return-void
.end method

.method public setEllipseOffset(FF)V
    .locals 0

    sput p1, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mEllipseOffsetX:F

    sput p2, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mEllipseOffsetY:F

    return-void
.end method

.method public setRotation(F)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mRotation:F

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud;->mScale:F

    return-void
.end method
