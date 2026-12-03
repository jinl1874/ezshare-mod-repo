.class public Lcom/lzeal/ezshare/imageview/LocalImageView$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field a:Landroid/graphics/Matrix;

.field b:Landroid/graphics/Matrix;

.field c:Landroid/graphics/Matrix;

.field d:I

.field e:Landroid/graphics/PointF;

.field f:Landroid/graphics/PointF;

.field g:Landroid/graphics/PointF;

.field h:Landroid/graphics/PointF;

.field i:Landroid/graphics/PointF;

.field j:Landroid/graphics/PointF;

.field k:Landroid/graphics/PointF;

.field l:Landroid/graphics/PointF;

.field m:F

.field n:Ljava/lang/Float;

.field o:F

.field p:Z

.field q:[F

.field r:J

.field final synthetic s:Lcom/lzeal/ezshare/imageview/LocalImageView;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->b:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->e:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->f:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->g:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->h:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->i:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->j:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->k:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->l:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->m:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->n:Ljava/lang/Float;

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->o:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->p:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->q:[F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->r:J

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0, p2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->c:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->c:Landroid/graphics/Matrix;

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x1

    return v0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->b:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->k:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->u:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    aput v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    aput v2, v0, v1

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->q:[F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->r:J

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->u:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0, p2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->m:F

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->m:F

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->b:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->l:Landroid/graphics/PointF;

    invoke-static {v0, v1, p2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->h:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->g:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->h:Landroid/graphics/PointF;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->i:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->j:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->i:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->j:Landroid/graphics/PointF;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->u:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->q:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->q:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->u:Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->u:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->q:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->q:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_d

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->u:Z

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->u:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->t:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->p:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->l:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->m:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_3
    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->p:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->p:Z

    :cond_6
    :pswitch_4
    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->g:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->h:Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->n:Ljava/lang/Float;

    const/16 v0, 0x9

    new-array v1, v0, [F

    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->e(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/ArrayList;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    aget v2, v1, v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_7

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->c:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    :cond_7
    const/4 v2, 0x0

    aget v2, v1, v2

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v0

    const/4 v4, 0x0

    aget v4, v1, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v0, v4

    const/4 v4, 0x0

    aget v1, v1, v4

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->l:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->l:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_8
    :pswitch_5
    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->e(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/ArrayList;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->k:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->k:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_9
    :goto_5
    const/16 v0, 0x9

    new-array v1, v0, [F

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->e(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/ArrayList;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v2, 0x9

    new-array v2, v2, [F

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v2, 0x0

    aget v2, v1, v2

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_a

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v0

    const/4 v4, 0x0

    aget v4, v1, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v0, v4

    const/4 v4, 0x0

    aget v4, v1, v4

    div-float/2addr v0, v4

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->l:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->l:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v0, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_a
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->getDrawingRect(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v3, 0x0

    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    aput v4, v0, v3

    const/4 v3, 0x1

    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    aput v4, v0, v3

    const/4 v3, 0x2

    new-array v3, v3, [F

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    int-to-float v5, v5

    aput v5, v0, v4

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    aput v5, v0, v4

    const/4 v4, 0x2

    new-array v4, v4, [F

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4, v0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 v0, 0x0

    aget v0, v4, v0

    const/4 v5, 0x0

    aget v5, v3, v5

    sub-float/2addr v0, v5

    const/4 v5, 0x1

    aget v5, v4, v5

    const/4 v6, 0x1

    aget v6, v3, v6

    sub-float/2addr v5, v6

    iget v6, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    cmpl-float v0, v0, v6

    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_6
    iget v6, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    aget v8, v1, v8

    mul-float/2addr v7, v8

    add-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    int-to-float v8, v8

    const/4 v9, 0x0

    aget v9, v1, v9

    mul-float/2addr v8, v9

    sub-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    const/4 v8, 0x0

    aget v8, v3, v8

    iget v9, v2, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_12

    const/4 v8, 0x0

    aget v8, v4, v8

    iget v9, v2, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_12

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    const/4 v6, 0x0

    aget v6, v3, v6

    neg-float v6, v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    :cond_b
    :goto_7
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_8
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    aget v1, v1, v7

    mul-float/2addr v1, v6

    add-float/2addr v1, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    const/4 v5, 0x1

    aget v5, v4, v5

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_17

    const/4 v5, 0x1

    aget v5, v3, v5

    iget v6, v2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_17

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    const/4 v2, 0x1

    aget v2, v3, v2

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->r:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->u:Z

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->r:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->u:Z

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->l:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->m:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0, p2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;Landroid/view/MotionEvent;)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_9

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->b:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->m:F

    div-float/2addr v0, v1

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->l:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->l:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v2, 0x9

    new-array v2, v2, [F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->l:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->l:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->e:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->f:Landroid/graphics/PointF;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    new-instance v0, Ljava/lang/Float;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->i:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->j:Landroid/graphics/PointF;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->e:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->f:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/lang/Float;-><init>(D)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->n:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->n:Ljava/lang/Float;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->i:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->j:Landroid/graphics/PointF;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v0, v0, v1

    float-to-double v2, v0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->e(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/ArrayList;

    move-result-object v0

    sget v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v4

    cmpg-double v0, v2, v0

    if-gez v0, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->e(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/ArrayList;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->e(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/ArrayList;

    move-result-object v0

    sget v3, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v8, 0x0

    aget v8, v4, v8

    iget v9, v2, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_13

    const/4 v8, 0x0

    aget v8, v3, v8

    iget v9, v2, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_13

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    iget v6, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    const/4 v7, 0x0

    aget v7, v4, v7

    sub-float/2addr v6, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    goto/16 :goto_7

    :cond_13
    const/4 v8, 0x0

    aget v8, v3, v8

    cmpl-float v8, v8, v7

    if-ltz v8, :cond_14

    const/4 v8, 0x0

    aget v8, v4, v8

    cmpl-float v8, v8, v6

    if-ltz v8, :cond_14

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    const/4 v6, 0x0

    aget v6, v3, v6

    sub-float/2addr v6, v7

    neg-float v6, v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    goto/16 :goto_7

    :cond_14
    const/4 v8, 0x0

    aget v8, v4, v8

    cmpg-float v8, v8, v6

    if-gtz v8, :cond_15

    const/4 v8, 0x0

    aget v8, v3, v8

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_15

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    const/4 v7, 0x0

    aget v7, v4, v7

    sub-float v6, v7, v6

    neg-float v6, v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    goto/16 :goto_7

    :cond_15
    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->d:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->s:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    goto/16 :goto_7

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v5, 0x1

    aget v5, v4, v5

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_18

    const/4 v5, 0x1

    aget v3, v3, v5

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_18

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v3, v4, v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_0

    :cond_18
    const/4 v2, 0x1

    aget v2, v4, v2

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$d;->a:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    const/4 v3, 0x1

    aget v3, v4, v3

    sub-float v1, v3, v1

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
