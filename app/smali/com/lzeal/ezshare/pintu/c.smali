.class public Lcom/lzeal/ezshare/pintu/c;
.super Landroid/view/View;


# static fields
.field public static a:[Landroid/graphics/Bitmap;


# instance fields
.field A:I

.field B:I

.field C:I

.field D:I

.field E:I

.field F:F

.field private G:Landroid/content/Context;

.field private H:[Landroid/graphics/Path;

.field private I:[Z

.field private J:[[F

.field private K:[[F

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:Z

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
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v3, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->f:[Ljava/lang/String;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->c:[Ljava/lang/String;

    sget v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->g:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    iput v2, p0, Lcom/lzeal/ezshare/pintu/c;->Q:I

    iput-boolean v2, p0, Lcom/lzeal/ezshare/pintu/c;->R:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->h:Landroid/graphics/PointF;

    iput v2, p0, Lcom/lzeal/ezshare/pintu/c;->i:I

    iput v2, p0, Lcom/lzeal/ezshare/pintu/c;->E:I

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/c;->G:Landroid/content/Context;

    new-array v0, v3, [Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    aput-object v1, v0, v4

    new-array v0, v3, [Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    aput-object v1, v0, v4

    new-array v0, v3, [F

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->k:[F

    invoke-direct {p0}, Lcom/lzeal/ezshare/pintu/c;->c()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/pintu/c;->b()V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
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
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0, p1, p2, v0}, Lcom/lzeal/ezshare/pintu/c;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 4

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v0, v0, p3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v0, v0, p3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    aget-boolean v0, v0, p3

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->Q:I

    if-eq v0, v3, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->i:I

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v1, v1, p3

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iput p3, p0, Lcom/lzeal/ezshare/pintu/c;->l:I

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v1, v1, p3

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->i:I

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->l:I

    if-ne p3, v0, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->F:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    const-string v0, "z==1"

    const-string v1, "z==1"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->F:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    new-array v0, v3, [Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    :cond_3
    sget-object v0, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v1, v1, p3

    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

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
    .locals 15

    const/4 v14, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    new-array v0, v0, [Landroid/graphics/Path;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    move v0, v7

    :goto_0
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    filled-new-array {v0, v13}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    filled-new-array {v0, v13}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    move v0, v7

    :goto_1
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    aput-boolean v7, v1, v0

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v1, v1, v0

    aput v5, v1, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v1, v1, v0

    aput v5, v1, v9

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v1, v1, v0

    aput v5, v1, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v1, v1, v0

    aput v5, v1, v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_2
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    if-ge v0, v1, :cond_c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v1, v1, v0

    aput v5, v1, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v0

    int-to-float v2, v2

    aput v2, v1, v9

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v2, v2, v0

    aget v2, v2, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_3
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v1, v9, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v1, v1, v0

    aput v5, v1, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v0

    int-to-float v2, v2

    aput v2, v1, v9

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v2, v2, v0

    aget v2, v2, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_4
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    :cond_5
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v1, v13, :cond_7

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    :cond_6
    if-ne v0, v9, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_7
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v1, v14, :cond_9

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v1, v1, v0

    aput v5, v1, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v0

    int-to-float v2, v2

    aput v2, v1, v9

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v2, v2, v0

    aget v2, v2, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_8
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/lit8 v2, v2, 0x0

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :cond_9
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v0

    int-to-float v2, v2

    aput v2, v1, v7

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v1, v1, v0

    aput v5, v1, v9

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v2, v2, v0

    aget v2, v2, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v7

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v9

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v3, v3, v0

    aget v3, v3, v7

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->J:[[F

    aget-object v2, v2, v0

    aget v2, v2, v7

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_a
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_b
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    goto/16 :goto_3

    :cond_c
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    new-array v0, v0, [Landroid/graphics/Bitmap;

    sput-object v0, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    move v8, v7

    :goto_6
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    if-ge v8, v0, :cond_2e

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->c:[Ljava/lang/String;

    aget-object v0, v0, v8

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-nez v3, :cond_1b

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/lzeal/ezshare/pintu/c;->a(IIII)I

    move-result v0

    :goto_7
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->c:[Ljava/lang/String;

    aget-object v2, v2, v8

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    aput-object v1, v0, v8

    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->c:[Ljava/lang/String;

    aget-object v1, v1, v8

    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_23

    const/16 v0, 0x5a

    :goto_8
    if-eqz v0, :cond_d

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    sget-object v0, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, v8

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v3, v3, v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sget-object v4, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v4, v4, v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    aput-object v2, v1, v8

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aput-object v0, v1, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    :goto_9
    sget-object v0, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v0, v0, v8

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sget-object v1, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-nez v5, :cond_e

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    :cond_e
    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v5, v9, :cond_10

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    if-nez v8, :cond_f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    :cond_f
    if-ne v8, v9, :cond_10

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    :cond_10
    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v5, v13, :cond_11

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    :cond_11
    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v5, v14, :cond_12

    if-nez v8, :cond_25

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    :cond_12
    :goto_a
    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_13

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    :cond_13
    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v6, 0x5

    if-ne v5, v6, :cond_14

    if-nez v8, :cond_26

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    :cond_14
    :goto_b
    int-to-float v2, v2

    int-to-float v5, v3

    div-float v10, v2, v5

    int-to-float v1, v1

    int-to-float v2, v4

    div-float v11, v1, v2

    sget-object v12, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v5, v1, v8

    move v1, v7

    move v2, v7

    move v6, v9

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, v12, v8

    cmpl-float v0, v10, v11

    if-lez v0, :cond_27

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    invoke-virtual {v0, v10, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->k:[F

    aput v10, v0, v8

    :goto_c
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-nez v0, :cond_15

    if-nez v8, :cond_28

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_15
    :goto_d
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v0, v9, :cond_16

    if-nez v8, :cond_29

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_16
    :goto_e
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v0, v13, :cond_17

    if-nez v8, :cond_2a

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_17
    :goto_f
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v0, v14, :cond_18

    if-nez v8, :cond_2b

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_18
    :goto_10
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_19

    if-nez v8, :cond_2c

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_19
    :goto_11
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1a

    if-nez v8, :cond_2d

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_1a
    :goto_12
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto/16 :goto_6

    :cond_1b
    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v3, v9, :cond_1d

    if-nez v8, :cond_1c

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/lzeal/ezshare/pintu/c;->a(IIII)I

    move-result v0

    goto/16 :goto_7

    :cond_1c
    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/lzeal/ezshare/pintu/c;->a(IIII)I

    move-result v0

    goto/16 :goto_7

    :cond_1d
    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v3, v13, :cond_1e

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/lzeal/ezshare/pintu/c;->a(IIII)I

    move-result v0

    goto/16 :goto_7

    :cond_1e
    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v3, v14, :cond_20

    if-nez v8, :cond_1f

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/lzeal/ezshare/pintu/c;->a(IIII)I

    move-result v0

    goto/16 :goto_7

    :cond_1f
    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/lzeal/ezshare/pintu/c;->a(IIII)I

    move-result v0

    goto/16 :goto_7

    :cond_20
    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_21

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/lzeal/ezshare/pintu/c;->a(IIII)I

    move-result v0

    goto/16 :goto_7

    :cond_21
    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_30

    if-nez v8, :cond_22

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/lzeal/ezshare/pintu/c;->a(IIII)I

    move-result v0

    goto/16 :goto_7

    :cond_22
    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/lzeal/ezshare/pintu/c;->a(IIII)I

    move-result v0

    goto/16 :goto_7

    :cond_23
    if-ne v0, v14, :cond_24

    const/16 v0, 0xb4

    goto/16 :goto_8

    :cond_24
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2f

    const/16 v0, 0x10e

    goto/16 :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_9

    :cond_25
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    goto/16 :goto_a

    :cond_26
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    goto/16 :goto_b

    :cond_27
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    invoke-virtual {v0, v11, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->k:[F

    aput v11, v0, v8

    goto/16 :goto_c

    :cond_28
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_d

    :cond_29
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_e

    :cond_2a
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_f

    :cond_2b
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_10

    :cond_2c
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_11

    :cond_2d
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v7

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v0, v0, v8

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->K:[[F

    aget-object v2, v2, v8

    aget v2, v2, v9

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v1, v1, v8

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    aget-object v2, v2, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_12

    :cond_2e
    return-void

    :cond_2f
    move v0, v7

    goto/16 :goto_8

    :cond_30
    move v0, v9

    goto/16 :goto_7
.end method

.method private c()V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    sget v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->c:I

    add-int/lit8 v0, v0, 0x1e

    int-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    sget v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->d:I

    int-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    :cond_0
    :goto_0
    const-string v0, "screen parameter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wdh = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":hgt = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    goto/16 :goto_0
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    sget-object v2, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v2, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    aput-object v3, v2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    array-length v2, v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->H:[Landroid/graphics/Path;

    aput-object v3, v2, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    array-length v0, v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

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

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-direct {p0, p1, v0}, Lcom/lzeal/ezshare/pintu/c;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const-string v0, "onDraw"

    const-string v1, "onDraw"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/pintu/c;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v10, 0x5

    const/4 v9, 0x2

    const/4 v1, 0x0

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
    iput v8, p0, Lcom/lzeal/ezshare/pintu/c;->Q:I

    move v0, v1

    :goto_1
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    const-string v0, "ptx"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    const-string v0, "ptx0"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    const-string v0, "pty"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    const-string v0, "pty0"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v7, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    iput v7, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    new-array v2, v9, [I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    aget v0, v2, v1

    aget v0, v2, v8

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    :goto_2
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-nez v0, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    if-nez v0, :cond_9

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_3
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v0, v8, :cond_3

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    if-nez v0, :cond_a

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_4
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v0, v9, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    if-nez v0, :cond_b

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_5
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    if-nez v0, :cond_c

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_6
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    if-nez v0, :cond_d

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_7
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v0, v10, :cond_8

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    if-nez v0, :cond_e

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    sub-int/2addr v1, v2

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_7

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_7

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_7

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    add-int/2addr v1, v2

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_8
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    goto/16 :goto_2

    :cond_9
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_2

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_a
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_b
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x5

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_c
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_d
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_e
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    mul-float/2addr v0, v7

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->I:[Z

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    aput-boolean v8, v0, v1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    const-string v0, "mBmpFlag[cflag] = true"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->A:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :pswitch_2
    iput-boolean v8, p0, Lcom/lzeal/ezshare/pintu/c;->R:Z

    const-string v0, "MotionEvent.ACTION_POINTER_DOWN"

    const-string v2, "MotionEvent.ACTION_POINTER_DOWN"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    const-string v0, "ptx1"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    const-string v0, "pty1"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/lzeal/ezshare/pintu/MubanActivity;->n:Landroid/widget/RelativeLayout;

    new-array v2, v9, [I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->o:F

    aget v2, v2, v8

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    :goto_9
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->b:I

    if-ge v1, v2, :cond_1c

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-nez v1, :cond_f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    if-nez v1, :cond_16

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_a
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v1, v8, :cond_10

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    if-nez v1, :cond_17

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_10

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_10

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_10

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_10

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_b
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v1, v9, :cond_11

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    if-nez v1, :cond_18

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_11

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_11

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_11

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_11

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_c
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_12

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    if-nez v1, :cond_19

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_12

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_12

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_12

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_12

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_d
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_13

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    if-nez v1, :cond_1a

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_13

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_13

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_13

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_13

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_e
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v1, v10, :cond_15

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    if-nez v1, :cond_1b

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    sub-int/2addr v2, v3

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_14

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_14

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_14

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_14

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    add-int/2addr v2, v3

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_15

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_15

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_15

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_15

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    :goto_f
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    goto/16 :goto_9

    :cond_16
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_f

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :cond_17
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_10

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_10

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_10

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_10

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_18
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v3, v3, 0x5

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_11

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_11

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_11

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_11

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :cond_19
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v3, v3, 0x2

    div-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x3

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_12

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_12

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_12

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_12

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_1a
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_13

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_13

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_13

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_13

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_1b
    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    mul-float/2addr v1, v7

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    neg-int v1, v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->r:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->p:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->q:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->w:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_15

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->x:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_15

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->y:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_15

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->z:F

    cmpg-float v1, v1, v7

    if-gez v1, :cond_15

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    iput v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    const-string v1, "mBmpFlag[cflag] = true"

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->B:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_f

    :cond_1c
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    if-ne v0, v1, :cond_1d

    iput v9, p0, Lcom/lzeal/ezshare/pintu/c;->Q:I

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/pintu/c;->a(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->f:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->h:Landroid/graphics/PointF;

    invoke-direct {p0, v0, p1}, Lcom/lzeal/ezshare/pintu/c;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    :cond_1d
    const-string v0, "mode"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->Q:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "MotionEvent.ACTION_POINTER_UP"

    const-string v2, "MotionEvent.ACTION_POINTER_UP"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v8, p0, Lcom/lzeal/ezshare/pintu/c;->i:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/pintu/c;->R:Z

    goto/16 :goto_0

    :pswitch_4
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->Q:I

    if-ne v0, v8, :cond_1e

    iput v8, p0, Lcom/lzeal/ezshare/pintu/c;->E:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    const-string v0, "mPathOffsetX"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->u:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->t:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->n:F

    const-string v0, "mPathOffsetY"

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->v:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v0, v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->s:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->t:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/c;->invalidate()V

    goto/16 :goto_0

    :cond_1e
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->Q:I

    if-ne v0, v9, :cond_0

    iget-boolean v0, p0, Lcom/lzeal/ezshare/pintu/c;->R:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/pintu/c;->a(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->g:F

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->g:F

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->g:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->f:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->g:F

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->f:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->F:F

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scale============="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->F:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->F:F

    const/high16 v1, 0x40400000    # 3.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1f

    const/high16 v0, 0x40400000    # 3.0f

    :goto_10
    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->F:F

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    aget-object v0, v0, v1

    iget v1, p0, Lcom/lzeal/ezshare/pintu/c;->F:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->F:F

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->h:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/c;->h:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/c;->invalidate()V

    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->g:F

    iput v0, p0, Lcom/lzeal/ezshare/pintu/c;->f:F

    goto/16 :goto_0

    :cond_1f
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->F:F

    goto :goto_10

    :pswitch_5
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->Q:I

    if-ne v0, v8, :cond_34

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v2, v0, v9

    aget v3, v0, v10

    sget-object v4, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v4, v4, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    aget v5, v0, v1

    mul-float/2addr v4, v5

    sget-object v5, Lcom/lzeal/ezshare/pintu/c;->a:[Landroid/graphics/Bitmap;

    iget v6, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v5, v5, v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    aget v0, v0, v1

    mul-float/2addr v0, v5

    add-float v1, v2, v4

    add-float/2addr v0, v3

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v4, v4, v5

    iget v4, v4, Landroid/graphics/PointF;->x:F

    cmpl-float v4, v2, v4

    if-lez v4, :cond_20

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v4, v4, v5

    iget-object v5, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v6, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v5, v5, v6

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float v2, v5, v2

    invoke-virtual {v4, v2, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_20
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v3, v2

    if-lez v2, :cond_21

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v4

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v4, v4, v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float v3, v4, v3

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_21
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-nez v2, :cond_23

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_22

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_22
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_23

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_23
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v2, v8, :cond_27

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    if-nez v2, :cond_25

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_24

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_24
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_25

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_25
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    if-ne v2, v8, :cond_27

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_26

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_26
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_27

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_27
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v2, v9, :cond_29

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_28

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_28
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_29

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_29
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2d

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    if-nez v2, :cond_2b

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2a

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2a
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2b

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2b
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    if-ne v2, v8, :cond_2d

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2c

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2c
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v3, v3, 0x2

    div-int/lit8 v3, v3, 0x3

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2d

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2d
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2f

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2e

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2e
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2f

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2f
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->d:I

    if-ne v2, v10, :cond_33

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    if-nez v2, :cond_31

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_30

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->M:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_30
    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    cmpg-float v2, v0, v2

    if-gez v2, :cond_31

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->N:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->L:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_31
    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    if-ne v2, v8, :cond_33

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_32

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->P:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    sub-float v1, v3, v1

    invoke-virtual {v2, v1, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_32
    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v1, v1, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    cmpg-float v1, v0, v1

    if-gez v1, :cond_33

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v2, v2, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->O:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    sub-float v0, v2, v0

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_33
    :goto_11
    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/c;->invalidate()V

    goto/16 :goto_0

    :cond_34
    iget v0, p0, Lcom/lzeal/ezshare/pintu/c;->Q:I

    if-ne v0, v9, :cond_33

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    aget-object v2, v2, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v2, v0, v1

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->k:[F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    aget v3, v3, v4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_33

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->k:[F

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    aget v3, v3, v4

    aget v4, v0, v1

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/c;->k:[F

    iget v5, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    aget v4, v4, v5

    aget v1, v0, v1

    div-float v1, v4, v1

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/c;->h:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/lzeal/ezshare/pintu/c;->h:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v2, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v0, v9

    aget v0, v0, v10

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/c;->e:[Landroid/graphics/Matrix;

    iget v3, p0, Lcom/lzeal/ezshare/pintu/c;->C:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float v1, v3, v1

    iget-object v3, p0, Lcom/lzeal/ezshare/pintu/c;->j:[Landroid/graphics/PointF;

    iget v4, p0, Lcom/lzeal/ezshare/pintu/c;->D:I

    aget-object v3, v3, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
