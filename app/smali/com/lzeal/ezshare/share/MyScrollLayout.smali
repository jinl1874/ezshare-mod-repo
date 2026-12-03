.class public Lcom/lzeal/ezshare/share/MyScrollLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/share/MyScrollLayout$a;
    }
.end annotation


# instance fields
.field private a:Landroid/view/VelocityTracker;

.field private b:Landroid/widget/Scroller;

.field private c:I

.field private d:I

.field private e:F

.field private f:Lcom/lzeal/ezshare/share/MyScrollLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->d:I

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/share/MyScrollLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->d:I

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/share/MyScrollLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->d:I

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/share/MyScrollLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->d:I

    iput v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->c:I

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->b:Landroid/widget/Scroller;

    return-void
.end method

.method private b(I)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getScrollX()I

    move-result v1

    if-gtz v1, :cond_1

    if-gez p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getWidth()I

    move-result v3

    mul-int/2addr v2, v3

    if-lt v1, v2, :cond_2

    if-gtz p1, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getScrollX()I

    move-result v1

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    div-int v0, v1, v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->a(I)V

    return-void
.end method

.method public a(I)V
    .locals 7

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getWidth()I

    move-result v1

    mul-int/2addr v1, v6

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getWidth()I

    move-result v0

    mul-int/2addr v0, v6

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getScrollX()I

    move-result v1

    sub-int v3, v0, v1

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->b:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getScrollX()I

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    mul-int/lit8 v5, v4, 0x2

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iput v6, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->c:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->invalidate()V

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->f:Lcom/lzeal/ezshare/share/MyScrollLayout$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->f:Lcom/lzeal/ezshare/share/MyScrollLayout$a;

    iget v1, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->c:I

    invoke-interface {v0, v1}, Lcom/lzeal/ezshare/share/MyScrollLayout$a;->a(I)V

    :cond_0
    return-void
.end method

.method public computeScroll()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->b:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->b:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->b:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/share/MyScrollLayout;->scrollTo(II)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->postInvalidate()V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getChildCount()I

    move-result v3

    move v1, v2

    move v0, v2

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int v6, v0, v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v4, v0, v2, v6, v7}, Landroid/view/View;->layout(IIII)V

    add-int/2addr v0, v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getChildCount()I

    move-result v3

    move v0, v1

    :goto_0
    if-ge v0, v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->c:I

    mul-int/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/share/MyScrollLayout;->scrollTo(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->b:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->b:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_2
    iput v2, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->e:F

    goto :goto_0

    :pswitch_1
    iget v1, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->e:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-direct {p0, v1}, Lcom/lzeal/ezshare/share/MyScrollLayout;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iput v2, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->e:F

    invoke-virtual {p0, v1, v0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->scrollBy(II)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    float-to-int v0, v0

    :cond_4
    const/16 v1, 0x258

    if-le v0, v1, :cond_5

    iget v1, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->c:I

    if-lez v1, :cond_5

    iget v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->c:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->a(I)V

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->a:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_5
    const/16 v1, -0x258

    if-ge v0, v1, :cond_6

    iget v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->c:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_6

    iget v0, p0, Lcom/lzeal/ezshare/share/MyScrollLayout;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->a(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyScrollLayout;->a()V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
