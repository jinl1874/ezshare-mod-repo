.class public Lcom/tencent/weibo/sdk/android/component/LetterListView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weibo/sdk/android/component/LetterListView$OnTouchingLetterChangedListener;
    }
.end annotation


# instance fields
.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field choose:I

.field onTouchingLetterChangedListener:Lcom/tencent/weibo/sdk/android/component/LetterListView$OnTouchingLetterChangedListener;

.field paint:Landroid/graphics/Paint;

.field showBkg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->choose:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->showBkg:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->choose:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->showBkg:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->choose:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->showBkg:Z

    iput-object p2, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->choose:I

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->onTouchingLetterChangedListener:Lcom/tencent/weibo/sdk/android/component/LetterListView$OnTouchingLetterChangedListener;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    iget-object v4, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v1, v4

    float-to-int v1, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return v5

    :pswitch_0
    iput-boolean v5, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->showBkg:Z

    if-eq v2, v1, :cond_0

    if-eqz v3, :cond_0

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Lcom/tencent/weibo/sdk/android/component/LetterListView$OnTouchingLetterChangedListener;->onTouchingLetterChanged(I)V

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->choose:I

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->invalidate()V

    goto :goto_0

    :pswitch_1
    if-eq v2, v1, :cond_0

    if-eqz v3, :cond_0

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Lcom/tencent/weibo/sdk/android/component/LetterListView$OnTouchingLetterChangedListener;->onTouchingLetterChanged(I)V

    iput v1, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->choose:I

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->invalidate()V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->showBkg:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->choose:I

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->invalidate()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->showBkg:Z

    if-eqz v0, :cond_0

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->getWidth()I

    move-result v1

    add-int/lit8 v2, v1, -0x1e

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    div-int v3, v0, v1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    const-string v4, "#2796c4"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->choose:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    const v4, -0x777778

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_3
    div-int/lit8 v0, v2, 0x2

    int-to-float v4, v0

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    sub-float/2addr v4, v0

    mul-int v0, v3, v1

    add-int/2addr v0, v3

    int-to-float v5, v0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setB(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->invalidate()V

    return-void
.end method

.method public setOnTouchingLetterChangedListener(Lcom/tencent/weibo/sdk/android/component/LetterListView$OnTouchingLetterChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/LetterListView;->onTouchingLetterChangedListener:Lcom/tencent/weibo/sdk/android/component/LetterListView$OnTouchingLetterChangedListener;

    return-void
.end method
