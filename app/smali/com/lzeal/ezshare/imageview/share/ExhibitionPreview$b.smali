.class public Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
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

.field q:J

.field final synthetic r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->b:Landroid/graphics/Matrix;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->e:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->f:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->g:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->h:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->i:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->j:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->k:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->l:Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->m:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->n:Ljava/lang/Float;

    iput v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->o:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->p:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->q:J

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v12, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->u:Z

    if-nez v0, :cond_0

    :try_start_0
    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0, p2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->c:Landroid/graphics/Matrix;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->c:Landroid/graphics/Matrix;

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    :cond_3
    :goto_1
    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->b:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->k:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    aput v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    aput v5, v3, v4

    iput-object v3, v2, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->r:[F

    iput-object v3, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->s:[F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->q:J

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->q:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0, p2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->m:F

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->m:F

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->b:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->l:Landroid/graphics/PointF;

    invoke-static {v0, v2, p2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->h:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->g:Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->h:Landroid/graphics/PointF;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->i:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->j:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->i:Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->j:Landroid/graphics/PointF;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->q:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->g:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->h:Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->n:Ljava/lang/Float;

    const/16 v0, 0x9

    new-array v3, v0, [F

    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v4, v4, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v4, 0x0

    aget v4, v3, v4

    cmpg-float v4, v4, v0

    if-gtz v4, :cond_4

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->c:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    :cond_4
    const/4 v4, 0x0

    aget v4, v3, v4

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v5, v0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v5, v0

    const/4 v6, 0x0

    aget v6, v3, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x40a00000    # 5.0f

    mul-float/2addr v0, v6

    const/4 v6, 0x0

    aget v3, v3, v6

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->l:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->l:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v0, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_5
    :pswitch_4
    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    aput v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    aput v5, v3, v4

    iput-object v3, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->s:[F

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x0

    aget v3, v0, v3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v4, v4, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->k:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->k:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_6
    :goto_2
    const/16 v0, 0x9

    new-array v3, v0, [F

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v4, v4, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/16 v4, 0x9

    new-array v4, v4, [F

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v4, 0x0

    aget v4, v3, v4

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v5, v0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v5, v0

    const/4 v6, 0x0

    aget v6, v3, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x41100000    # 9.0f

    mul-float/2addr v0, v6

    const/4 v6, 0x0

    aget v6, v3, v6

    div-float/2addr v0, v6

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->l:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget-object v7, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->l:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v0, v6, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_7
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->getDrawingRect(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v5, 0x0

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    aput v6, v0, v5

    const/4 v5, 0x1

    iget v6, v4, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    aput v6, v0, v5

    const/4 v5, 0x2

    new-array v5, v5, [F

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    int-to-float v7, v7

    aput v7, v0, v6

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-float v7, v7

    aput v7, v0, v6

    const/4 v6, 0x2

    new-array v6, v6, [F

    iget-object v7, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v7, v6, v0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 v0, 0x0

    aget v0, v6, v0

    const/4 v7, 0x0

    aget v7, v5, v7

    sub-float/2addr v0, v7

    const/4 v7, 0x1

    aget v7, v6, v7

    const/4 v8, 0x1

    aget v8, v5, v8

    sub-float/2addr v7, v8

    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    cmpl-float v0, v0, v8

    if-lez v0, :cond_a

    move v0, v1

    :goto_3
    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    aget v10, v3, v10

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    iget v9, v4, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    int-to-float v10, v10

    const/4 v11, 0x0

    aget v11, v3, v11

    mul-float/2addr v10, v11

    sub-float/2addr v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    const/4 v10, 0x0

    aget v10, v5, v10

    iget v11, v4, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_b

    const/4 v10, 0x0

    aget v10, v6, v10

    iget v11, v4, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    const/4 v8, 0x0

    aget v8, v5, v8

    neg-float v8, v8

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    if-eq v0, v12, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    :cond_8
    :goto_4
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_f

    move v0, v1

    :goto_5
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    aget v3, v3, v8

    mul-float/2addr v3, v7

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v3, 0x1

    aget v3, v6, v3

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    cmpl-float v3, v3, v7

    if-lez v3, :cond_10

    const/4 v3, 0x1

    aget v3, v5, v3

    iget v7, v4, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    cmpl-float v3, v3, v7

    if-lez v3, :cond_10

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    const/4 v3, 0x1

    aget v3, v5, v3

    neg-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1

    :cond_9
    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    if-ne v0, v12, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0, p2}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;Landroid/view/MotionEvent;)F

    move-result v0

    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v3, v0, v3

    if-lez v3, :cond_6

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->m:F

    div-float/2addr v0, v3

    new-instance v3, Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->l:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->l:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v4, 0x9

    new-array v4, v4, [F

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->l:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->l:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->e:Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->f:Landroid/graphics/PointF;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    new-instance v0, Ljava/lang/Float;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->i:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->j:Landroid/graphics/PointF;

    iget-object v6, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->e:Landroid/graphics/PointF;

    iget-object v7, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->f:Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Ljava/lang/Float;-><init>(D)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->n:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->n:Ljava/lang/Float;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->i:Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->j:Landroid/graphics/PointF;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v3, 0x0

    aget v0, v0, v3

    float-to-double v4, v0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v3, v3, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v6, v0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    cmpg-double v0, v4, v6

    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v4, v4, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->e(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget v5, v5, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->d:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    goto/16 :goto_2

    :cond_a
    move v0, v2

    goto/16 :goto_3

    :cond_b
    const/4 v10, 0x0

    aget v10, v6, v10

    iget v11, v4, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_c

    const/4 v10, 0x0

    aget v10, v5, v10

    iget v11, v4, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    const/4 v9, 0x0

    aget v9, v6, v9

    sub-float/2addr v8, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    if-eq v0, v12, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    goto/16 :goto_4

    :cond_c
    const/4 v10, 0x0

    aget v10, v5, v10

    cmpl-float v10, v10, v9

    if-ltz v10, :cond_d

    const/4 v10, 0x0

    aget v10, v6, v10

    cmpl-float v10, v10, v8

    if-ltz v10, :cond_d

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    const/4 v8, 0x0

    aget v8, v5, v8

    sub-float/2addr v8, v9

    neg-float v8, v8

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    if-eq v0, v12, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    goto/16 :goto_4

    :cond_d
    const/4 v10, 0x0

    aget v10, v6, v10

    cmpg-float v10, v10, v8

    if-gtz v10, :cond_e

    const/4 v10, 0x0

    aget v10, v5, v10

    cmpg-float v9, v10, v9

    if-gtz v9, :cond_e

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    const/4 v9, 0x0

    aget v9, v6, v9

    sub-float v8, v9, v8

    neg-float v8, v8

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    if-eq v0, v12, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    goto/16 :goto_4

    :cond_e
    iget v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->d:I

    if-eq v0, v12, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->r:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    goto/16 :goto_4

    :cond_f
    move v0, v2

    goto/16 :goto_5

    :cond_10
    const/4 v3, 0x1

    aget v3, v6, v3

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    cmpg-float v3, v3, v7

    if-gez v3, :cond_11

    const/4 v3, 0x1

    aget v3, v5, v3

    iget v5, v4, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_11

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v4, v6, v4

    sub-float/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x1

    aget v3, v6, v3

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$b;->a:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    const/4 v4, 0x1

    aget v4, v6, v4

    sub-float v2, v4, v2

    neg-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
