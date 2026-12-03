.class public Lcom/lzeal/ezshare/pintu/b;
.super Landroid/view/View;


# static fields
.field public static a:[Landroid/graphics/Bitmap;


# instance fields
.field A:F

.field B:F

.field C:I

.field D:I

.field E:I

.field F:I

.field G:F

.field private H:Landroid/content/Context;

.field private I:[Landroid/graphics/Path;

.field private J:[Z

.field private K:[[F

.field private L:[[F

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:Z

.field b:I

.field public final c:[Ljava/lang/String;

.field d:I

.field e:[Landroid/graphics/Matrix;

.field f:F

.field g:F

.field h:Landroid/graphics/PointF;

.field i:I

.field j:[Landroid/graphics/PointF;

.field k:[F

.field l:I

.field m:F

.field n:F

.field o:F

.field p:F

.field q:F

.field r:F

.field s:F

.field t:F

.field u:F

.field v:F

.field w:F

.field x:F

.field y:F

.field z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->f:[Ljava/lang/String;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->c:[Ljava/lang/String;

    sget v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    iput v2, p0, Lcom/lzeal/ezshare/pintu/b;->R:I

    iput-boolean v2, p0, Lcom/lzeal/ezshare/pintu/b;->S:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->h:Landroid/graphics/PointF;

    iput v2, p0, Lcom/lzeal/ezshare/pintu/b;->i:I

    iput v2, p0, Lcom/lzeal/ezshare/pintu/b;->F:I

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/b;->H:Landroid/content/Context;

    new-array v0, v3, [Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    aput-object v1, v0, v4

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    aput-object v1, v0, v5

    new-array v0, v3, [Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    aput-object v1, v0, v4

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    aput-object v1, v0, v5

    new-array v0, v3, [F

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->k:[F

    invoke-direct {p0}, Lcom/lzeal/ezshare/pintu/b;->b()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/pintu/b;->c()V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)F
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    double-to-float v0, v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private a(IIII)I
    .locals 2

    if-lt p3, p1, :cond_0

    if-ge p4, p2, :cond_3

    :cond_0
    div-int v1, p1, p3

    div-int v0, p2, p4

    if-le v1, v0, :cond_1

    :goto_0
    const/4 v1, 0x2

    :goto_1
    if-le v0, v1, :cond_2

    mul-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_2
    return v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_2
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0, p1, p2, v0}, Lcom/lzeal/ezshare/pintu/b;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v0, v0, p3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v0, v0, p3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aget-boolean v0, v0, p3

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->R:I

    if-eq v0, v5, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->i:I

    if-ne v0, v4, :cond_1

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v1, v1, p3

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iput p3, p0, Lcom/lzeal/ezshare/pintu/b;->l:I

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v1, v1, p3

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->i:I

    if-ne v0, v4, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->l:I

    if-ne p3, v0, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->G:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    const-string v0, "z==1"

    const-string v1, "z==1"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->G:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    new-array v0, v5, [Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    :cond_3
    sget-object v0, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v1, v1, p3

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v1, v1, p3

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->S:Lcom/lzeal/ezshare/pintu/MubanActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/MubanActivity;->finish()V

    goto :goto_0
.end method

.method private a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    add-float/2addr v1, v2

    div-float/2addr v0, v3

    div-float/2addr v1, v3

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private b()V
    .locals 4

    sget v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->c:I

    add-int/lit8 v0, v0, 0x1e

    int-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    sget v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->d:I

    int-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x6

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    :cond_1
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    :cond_2
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    :cond_3
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    :cond_4
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    :cond_5
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_6

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    :cond_6
    return-void
.end method

.method private c()V
    .locals 11

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    new-array v0, v0, [Landroid/graphics/Path;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->K:[[F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v0

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->K:[[F

    aget-object v1, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->K:[[F

    aget-object v1, v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v1, v2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v1, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v1, v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    if-ge v0, v1, :cond_1a

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-nez v1, :cond_5

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_5
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_6
    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x6

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x6

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_8
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_9
    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_a
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_b
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_e

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_e
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_11

    if-nez v0, :cond_f

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_11
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_14

    if-nez v0, :cond_12

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_14
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_17

    if-nez v0, :cond_15

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_17
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_2

    if-nez v0, :cond_18

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_18
    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_19
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_1a
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    new-array v0, v0, [Landroid/graphics/Bitmap;

    sput-object v0, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    move v7, v0

    :goto_4
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    if-ge v7, v0, :cond_5a

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->c:[Ljava/lang/String;

    aget-object v0, v0, v7

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v0, 0x1

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-nez v4, :cond_1b

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    :cond_1b
    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1c

    if-nez v7, :cond_37

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    :cond_1c
    :goto_5
    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1d

    if-nez v7, :cond_39

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    :cond_1d
    :goto_6
    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1e

    if-nez v7, :cond_3b

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    :cond_1e
    :goto_7
    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1f

    const/4 v0, 0x2

    if-ne v7, v0, :cond_3c

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    :cond_1f
    :goto_8
    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_20

    if-nez v7, :cond_3d

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    :cond_20
    :goto_9
    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_21

    if-nez v7, :cond_3e

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    :cond_21
    :goto_a
    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v5, 0x7

    if-ne v4, v5, :cond_22

    const/4 v0, 0x2

    if-ne v7, v0, :cond_40

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    :cond_22
    :goto_b
    const/4 v2, 0x0

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->c:[Ljava/lang/String;

    aget-object v2, v2, v7

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    aput-object v1, v0, v7

    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->c:[Ljava/lang/String;

    aget-object v1, v1, v7

    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x6

    if-ne v1, v2, :cond_41

    const/16 v0, 0x5a

    :cond_23
    :goto_c
    if-eqz v0, :cond_24

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    sget-object v0, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sget-object v4, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v4, v4, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    aput-object v2, v1, v7

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aput-object v0, v1, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_24
    :goto_d
    sget-object v0, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, v7

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sget-object v1, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-nez v5, :cond_25

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    :cond_25
    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_28

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    if-nez v7, :cond_26

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    :cond_26
    const/4 v5, 0x1

    if-ne v7, v5, :cond_27

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v1, v1, 0x2

    :cond_27
    const/4 v5, 0x2

    if-ne v7, v5, :cond_28

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v1, v1, 0x3

    :cond_28
    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_29

    const/4 v1, 0x1

    if-ne v7, v1, :cond_43

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    :cond_29
    :goto_e
    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2a

    if-nez v7, :cond_44

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    :cond_2a
    :goto_f
    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2b

    const/4 v1, 0x2

    if-ne v7, v1, :cond_45

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    :cond_2b
    :goto_10
    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_2c

    if-nez v7, :cond_46

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    :cond_2c
    :goto_11
    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v6, 0x6

    if-ne v5, v6, :cond_2d

    const/4 v1, 0x1

    if-ne v7, v1, :cond_47

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v1, v1, 0x3

    :cond_2d
    :goto_12
    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v6, 0x7

    if-ne v5, v6, :cond_2e

    const/4 v1, 0x2

    if-ne v7, v1, :cond_48

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    sub-int/2addr v1, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    :cond_2e
    :goto_13
    int-to-float v2, v2

    int-to-float v5, v3

    div-float v8, v2, v5

    int-to-float v1, v1

    int-to-float v2, v4

    div-float v9, v1, v2

    sget-object v10, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v5, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v5, v5, v7

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, v10, v7

    cmpl-float v0, v8, v9

    if-lez v0, :cond_49

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    invoke-virtual {v0, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->k:[F

    aput v8, v0, v7

    :goto_14
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-nez v0, :cond_2f

    if-nez v7, :cond_4a

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2f
    :goto_15
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_30

    if-nez v7, :cond_4c

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_30
    :goto_16
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_31

    if-nez v7, :cond_4e

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_31
    :goto_17
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_32

    if-nez v7, :cond_50

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_32
    :goto_18
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_33

    if-nez v7, :cond_52

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_33
    :goto_19
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_34

    if-nez v7, :cond_54

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_34
    :goto_1a
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_35

    if-nez v7, :cond_56

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_35
    :goto_1b
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_36

    if-nez v7, :cond_58

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_36
    :goto_1c
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto/16 :goto_4

    :cond_37
    const/4 v4, 0x1

    if-ne v7, v4, :cond_38

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    goto/16 :goto_5

    :cond_38
    const/4 v4, 0x2

    if-ne v7, v4, :cond_1c

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    goto/16 :goto_5

    :cond_39
    const/4 v4, 0x1

    if-ne v7, v4, :cond_3a

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    goto/16 :goto_6

    :cond_3a
    const/4 v4, 0x2

    if-ne v7, v4, :cond_1d

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    goto/16 :goto_6

    :cond_3b
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    goto/16 :goto_7

    :cond_3c
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    goto/16 :goto_8

    :cond_3d
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    goto/16 :goto_9

    :cond_3e
    const/4 v4, 0x1

    if-ne v7, v4, :cond_3f

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    goto/16 :goto_a

    :cond_3f
    const/4 v4, 0x2

    if-ne v7, v4, :cond_21

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    goto/16 :goto_a

    :cond_40
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {p0, v2, v3, v0, v4}, Lcom/lzeal/ezshare/pintu/b;->a(IIII)I

    move-result v0

    goto/16 :goto_b

    :cond_41
    const/4 v2, 0x3

    if-ne v1, v2, :cond_42

    const/16 v0, 0xb4

    goto/16 :goto_c

    :cond_42
    const/16 v2, 0x8

    if-ne v1, v2, :cond_23

    const/16 v0, 0x10e

    goto/16 :goto_c

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_d

    :cond_43
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    goto/16 :goto_e

    :cond_44
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    goto/16 :goto_f

    :cond_45
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    goto/16 :goto_10

    :cond_46
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    goto/16 :goto_11

    :cond_47
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v1, v1, 0x2

    goto/16 :goto_12

    :cond_48
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v1, v1, 0x2

    goto/16 :goto_13

    :cond_49
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    invoke-virtual {v0, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->k:[F

    aput v9, v0, v7

    goto/16 :goto_14

    :cond_4a
    const/4 v0, 0x1

    if-ne v7, v0, :cond_4b

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_15

    :cond_4b
    const/4 v0, 0x2

    if-ne v7, v0, :cond_2f

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_15

    :cond_4c
    const/4 v0, 0x1

    if-ne v7, v0, :cond_4d

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_16

    :cond_4d
    const/4 v0, 0x2

    if-ne v7, v0, :cond_30

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v1, v1, 0x3

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_16

    :cond_4e
    const/4 v0, 0x1

    if-ne v7, v0, :cond_4f

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_17

    :cond_4f
    const/4 v0, 0x2

    if-ne v7, v0, :cond_31

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_17

    :cond_50
    const/4 v0, 0x1

    if-ne v7, v0, :cond_51

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_18

    :cond_51
    const/4 v0, 0x2

    if-ne v7, v0, :cond_32

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_18

    :cond_52
    const/4 v0, 0x1

    if-ne v7, v0, :cond_53

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_19

    :cond_53
    const/4 v0, 0x2

    if-ne v7, v0, :cond_33

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_19

    :cond_54
    const/4 v0, 0x1

    if-ne v7, v0, :cond_55

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1a

    :cond_55
    const/4 v0, 0x2

    if-ne v7, v0, :cond_34

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1a

    :cond_56
    const/4 v0, 0x1

    if-ne v7, v0, :cond_57

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1b

    :cond_57
    const/4 v0, 0x2

    if-ne v7, v0, :cond_35

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1b

    :cond_58
    const/4 v0, 0x1

    if-ne v7, v0, :cond_59

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1c

    :cond_59
    const/4 v0, 0x2

    if-ne v7, v0, :cond_36

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x0

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->L:[[F

    aget-object v2, v2, v7

    const/4 v3, 0x1

    aget v2, v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v7

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1c

    :cond_5a
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    sget-object v2, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v2, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    aput-object v3, v2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    array-length v2, v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->I:[Landroid/graphics/Path;

    aput-object v3, v2, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    array-length v0, v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    aput-object v3, v0, v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, -0x1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-direct {p0, p1, v0}, Lcom/lzeal/ezshare/pintu/b;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/pintu/b;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v10, 0x5

    const/4 v1, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return v8

    :pswitch_1
    iput v8, p0, Lcom/lzeal/ezshare/pintu/b;->R:I

    move v0, v1

    :goto_1
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    const-string v0, "ptx"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->o:F

    const-string v0, "ptx0"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->o:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    const-string v0, "pty"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->p:F

    const-string v0, "pty0"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->p:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v7, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    iput v7, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    new-array v2, v9, [I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->o:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->p:F

    :goto_2
    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    if-ge v1, v3, :cond_0

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-nez v3, :cond_4

    if-nez v1, :cond_2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-ne v1, v8, :cond_3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-ne v1, v9, :cond_4

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_4

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_4

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_4

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_4

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-ne v3, v8, :cond_7

    if-nez v1, :cond_5

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_5

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_5

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_5

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_5

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-ne v1, v8, :cond_6

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, -0x2

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_6

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_6

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_6

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_6

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-ne v1, v9, :cond_7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x6

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x6

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, -0x3

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_7

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-ne v3, v9, :cond_a

    if-nez v1, :cond_8

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_8

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_8

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_8

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    if-ne v1, v8, :cond_9

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    add-int/2addr v4, v5

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->A:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    add-int/2addr v3, v4

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->B:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_9

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_9

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_9

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_9

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->A:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_9

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->B:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_9

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    if-ne v1, v9, :cond_a

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    sub-float/2addr v5, v0

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_a

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_a

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_a

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_d

    if-nez v1, :cond_b

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_b

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_b

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_b

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_b

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    if-ne v1, v8, :cond_c

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_c

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_c

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_c

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_c

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    if-ne v1, v9, :cond_d

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_d

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_d

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_d

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_d

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_10

    if-nez v1, :cond_e

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_e

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_e

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_e

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_e

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-ne v1, v8, :cond_f

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_f

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_f

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_f

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_f

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    if-ne v1, v9, :cond_10

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_10

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_10

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_10

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_10

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-ne v3, v10, :cond_13

    if-nez v1, :cond_11

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_11

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_11

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_11

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_11

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    if-ne v1, v8, :cond_12

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_12

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_12

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_12

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_12

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    if-ne v1, v9, :cond_13

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_13

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_13

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_13

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_13

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_16

    if-nez v1, :cond_14

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_14

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_14

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_14

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_14

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    if-ne v1, v8, :cond_15

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_15

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_15

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_15

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_15

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    if-ne v1, v9, :cond_16

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x5

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x4

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_16

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_16

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_16

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_16

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_19

    if-nez v1, :cond_17

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_17

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_17

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_17

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_17

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    if-ne v1, v8, :cond_18

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_18

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_18

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_18

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_18

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    if-ne v1, v9, :cond_19

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x3

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v2

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sub-float/2addr v5, v0

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lzeal/ezshare/pintu/b;->A:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_19

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_19

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_19

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_19

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->A:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_19

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    aput-boolean v8, v3, v1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    const-string v3, "mBmpFlag[cflag] = true"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :pswitch_2
    iput-boolean v8, p0, Lcom/lzeal/ezshare/pintu/b;->S:Z

    const-string v0, "MotionEvent.ACTION_POINTER_DOWN"

    const-string v2, "MotionEvent.ACTION_POINTER_DOWN"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->o:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    const-string v0, "ptx1"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->p:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    const-string v0, "pty1"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    new-array v2, v9, [I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->o:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->p:F

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    :goto_3
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->b:I

    if-ge v1, v3, :cond_32

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-nez v1, :cond_1c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-nez v1, :cond_1a

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1a

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1a

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1a

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1a

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v8, :cond_1b

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1b

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1b

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1b

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1b

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v9, :cond_1c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1c

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-ne v1, v8, :cond_1f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-nez v1, :cond_1d

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1d

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1d

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1d

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1d

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v8, :cond_1e

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, -0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1e

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1e

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1e

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1e

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v9, :cond_1f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x6

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x6

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, -0x3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_1f

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-ne v1, v9, :cond_22

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-nez v1, :cond_20

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_20

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_20

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_20

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v8, :cond_21

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    add-int/2addr v3, v4

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->A:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    add-int/2addr v1, v3

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->B:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_21

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_21

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_21

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_21

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->A:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_21

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->B:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_21

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v9, :cond_22

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    sub-float/2addr v4, v0

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_22

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_22

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_22

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_25

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-nez v1, :cond_23

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_23

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_23

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_23

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_23

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v8, :cond_24

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_24

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_24

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_24

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_24

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v9, :cond_25

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_25

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_25

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_25

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_25

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_28

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-nez v1, :cond_26

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_26

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_26

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_26

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_26

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v8, :cond_27

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_27

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_27

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_27

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_27

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v9, :cond_28

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_28

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_28

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_28

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_28

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-ne v1, v10, :cond_2b

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-nez v1, :cond_29

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_29

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_29

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_29

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_29

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v8, :cond_2a

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2a

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2a

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2a

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2a

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v9, :cond_2b

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2b

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2b

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2b

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2b

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v3, 0x6

    if-ne v1, v3, :cond_2e

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-nez v1, :cond_2c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2c

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v8, :cond_2d

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x4

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2d

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2d

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2d

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2d

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v9, :cond_2e

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x5

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x5

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2e

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2e

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2e

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2e

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v3, 0x7

    if-ne v1, v3, :cond_31

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-nez v1, :cond_2f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_2f

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v8, :cond_30

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_30

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_30

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_30

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_30

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    if-ne v1, v9, :cond_31

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    neg-int v3, v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->r:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->q:F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->A:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_31

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_31

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_31

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_31

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->A:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_31

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->J:[Z

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    aput-boolean v8, v1, v3

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/b;->C:I

    goto/16 :goto_3

    :cond_32
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v0, v1, :cond_33

    iput v9, p0, Lcom/lzeal/ezshare/pintu/b;->R:I

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/pintu/b;->a(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->f:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->h:Landroid/graphics/PointF;

    invoke-direct {p0, v0, p1}, Lcom/lzeal/ezshare/pintu/b;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    :cond_33
    const-string v0, "mode"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->R:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :pswitch_3
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->R:I

    if-ne v0, v8, :cond_34

    iput v8, p0, Lcom/lzeal/ezshare/pintu/b;->F:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    const-string v0, "mPathOffsetX"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->u:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->t:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->n:F

    const-string v0, "mPathOffsetY"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->v:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v0, v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->s:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->t:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/b;->invalidate()V

    goto/16 :goto_0

    :cond_34
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->R:I

    if-ne v0, v9, :cond_0

    iget-boolean v0, p0, Lcom/lzeal/ezshare/pintu/b;->S:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/pintu/b;->a(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->g:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->g:F

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->g:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->f:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->g:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->f:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->G:F

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale============="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->G:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->G:F

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_35

    const/high16 v0, 0x40400000    # 3.0f

    :goto_4
    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->G:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    aget-object v0, v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/b;->G:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->G:F

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->h:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/b;->h:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/b;->invalidate()V

    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->g:F

    iput v0, p0, Lcom/lzeal/ezshare/pintu/b;->f:F

    goto/16 :goto_0

    :cond_35
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->G:F

    goto :goto_4

    :pswitch_4
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->R:I

    if-ne v0, v8, :cond_64

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v2, v0, v9

    aget v3, v0, v10

    sget-object v4, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v4, v4, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    aget v5, v0, v1

    mul-float/2addr v4, v5

    sget-object v5, Lcom/lzeal/ezshare/pintu/b;->a:[Landroid/graphics/Bitmap;

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v5, v5, v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    aget v0, v0, v1

    mul-float/2addr v0, v5

    add-float v1, v2, v4

    add-float/2addr v0, v3

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v4, v4, v5

    iget v4, v4, Landroid/graphics/PointF;->x:F

    cmpl-float v4, v2, v4

    if-lez v4, :cond_36

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v4, v4, v5

    iget-object v5, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v6, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v5, v5, v6

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float v2, v5, v2

    invoke-virtual {v4, v2, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_36
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v3, v2

    if-lez v2, :cond_37

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v4

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v4, v4, v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float v3, v4, v3

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_37
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-nez v2, :cond_39

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_38

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_38
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_39

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_39
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-ne v2, v8, :cond_3f

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-nez v2, :cond_3b

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3a

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3a
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_3b

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3b
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v8, :cond_3d

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3c

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3c
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_3d

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3d
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v9, :cond_3f

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3e

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3e
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_3f

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3f
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-ne v2, v9, :cond_45

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-nez v2, :cond_41

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_40

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_40
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_41

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_41
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v8, :cond_43

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_42

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_42
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_43

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_43
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v9, :cond_45

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_44

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_44
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_45

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_45
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4b

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-nez v2, :cond_47

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_46

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_46
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_47

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_47
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v8, :cond_49

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_48

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_48
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_49

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_49
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v9, :cond_4b

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_4a

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4a
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4b

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4b
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_51

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-nez v2, :cond_4d

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_4c

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4c
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4d

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4d
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v8, :cond_4f

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_4e

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4e
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4f

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4f
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v9, :cond_51

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_50

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_50
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_51

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_51
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    if-ne v2, v10, :cond_57

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-nez v2, :cond_53

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_52

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_52
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_53

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_53
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v8, :cond_55

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_54

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_54
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_55

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_55
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v9, :cond_57

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_56

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_56
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_57

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_57
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_5d

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-nez v2, :cond_59

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_58

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_58
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_59

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_59
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v8, :cond_5b

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_5a

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_5a
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_5b

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_5b
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v9, :cond_5d

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_5c

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_5c
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_5d

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_5d
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_63

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-nez v2, :cond_5f

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_5e

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_5e
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_5f

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_5f
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v8, :cond_61

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_60

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->Q:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_60
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_61

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_61
    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    if-ne v2, v9, :cond_63

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_62

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->N:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float v1, v3, v1

    invoke-virtual {v2, v1, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_62
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v1, v1, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    cmpg-float v1, v0, v1

    if-gez v1, :cond_63

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->O:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->M:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float v0, v2, v0

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_63
    :goto_5
    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/b;->invalidate()V

    goto/16 :goto_0

    :cond_64
    iget v0, p0, Lcom/lzeal/ezshare/pintu/b;->R:I

    if-ne v0, v9, :cond_63

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    aget-object v2, v2, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v2, v0, v1

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->k:[F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    aget v3, v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_63

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->k:[F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    aget v3, v3, v4

    aget v4, v0, v1

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/b;->k:[F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    aget v4, v4, v5

    aget v1, v0, v1

    div-float v1, v4, v1

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/b;->h:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/lzeal/ezshare/pintu/b;->h:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v2, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v0, v9

    aget v0, v0, v10

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/b;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/b;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float v1, v3, v1

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/b;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/b;->E:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
