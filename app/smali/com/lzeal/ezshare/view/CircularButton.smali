.class public Lcom/lzeal/ezshare/view/CircularButton;
.super Landroid/widget/TextView;


# instance fields
.field private final a:Landroid/graphics/RectF;

.field private b:F

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->a:Landroid/graphics/RectF;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->b:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->d:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/lzeal/ezshare/view/CircularButton;->a()V

    return-void
.end method

.method private a()V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/view/CircularButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0900d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/view/CircularButton;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0900d3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/lzeal/ezshare/view/CircularButton;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/CircularButton;->setGravity(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/view/CircularButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Lcom/lzeal/ezshare/view/CircularButton;->b:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->b:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    const/16 v4, 0x1f

    iget-object v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->a:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/CircularButton;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->a:Landroid/graphics/RectF;

    iget v1, p0, Lcom/lzeal/ezshare/view/CircularButton;->b:F

    iget v2, p0, Lcom/lzeal/ezshare/view/CircularButton;->b:F

    iget-object v3, p0, Lcom/lzeal/ezshare/view/CircularButton;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/CircularButton;->a:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/CircularButton;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    const/4 v3, 0x0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/view/CircularButton;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/view/CircularButton;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/lzeal/ezshare/view/CircularButton;->a:Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setRectAdius(F)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/view/CircularButton;->b:F

    invoke-virtual {p0}, Lcom/lzeal/ezshare/view/CircularButton;->invalidate()V

    return-void
.end method
