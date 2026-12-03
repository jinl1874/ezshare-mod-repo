.class public Lcom/lzeal/ezshare/imageview/share/MyPager;
.super Landroid/support/v4/view/ViewPager;


# static fields
.field public static c:I


# instance fields
.field a:F

.field b:F

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->d:Z

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->e:Z

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2}, Landroid/support/v4/view/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->d:Z

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->e:Z

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->f:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->e:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->b:F

    iget v2, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->a:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget-boolean v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->e:Z

    if-nez v1, :cond_1

    :cond_0
    iget v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->b:F

    iget v2, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->a:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget-boolean v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->f:Z

    if-eqz v1, :cond_2

    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/support/v4/view/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :cond_2
    :goto_1
    return v0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->a:F

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->b:F

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->d:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    sget-boolean v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->i:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    sput v1, Lcom/lzeal/ezshare/imageview/share/MyPager;->c:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->y:Ljava/util/TimerTask;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->y:Ljava/util/TimerTask;

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    :cond_1
    invoke-static {}, Lcom/lzeal/ezshare/imageview/ImageViewPager;->a()Ljava/util/TimerTask;

    move-result-object v1

    sput-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->y:Ljava/util/TimerTask;

    sget-object v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;->x:Ljava/util/Timer;

    sget-object v2, Lcom/lzeal/ezshare/imageview/ImageViewPager;->y:Ljava/util/TimerTask;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v2, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/support/v4/view/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    sput v1, Lcom/lzeal/ezshare/imageview/share/MyPager;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public setLeft(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->e:Z

    return-void
.end method

.method public setRight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->f:Z

    return-void
.end method

.method public setStartPoint(F)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->a:F

    return-void
.end method

.method public setTouchIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/share/MyPager;->d:Z

    return-void
.end method
