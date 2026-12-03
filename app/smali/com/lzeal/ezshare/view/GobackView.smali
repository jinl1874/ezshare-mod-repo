.class public Lcom/lzeal/ezshare/view/GobackView;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0201e9

    iput v0, p0, Lcom/lzeal/ezshare/view/GobackView;->c:I

    const v0, 0x7f0201eb

    iput v0, p0, Lcom/lzeal/ezshare/view/GobackView;->d:I

    const v0, 0x7f0700dc

    iput v0, p0, Lcom/lzeal/ezshare/view/GobackView;->e:I

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/view/GobackView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/lzeal/ezshare/view/GobackView;->c:I

    iput p3, p0, Lcom/lzeal/ezshare/view/GobackView;->d:I

    iput p4, p0, Lcom/lzeal/ezshare/view/GobackView;->e:I

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/view/GobackView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0201e9

    iput v0, p0, Lcom/lzeal/ezshare/view/GobackView;->c:I

    const v0, 0x7f0201eb

    iput v0, p0, Lcom/lzeal/ezshare/view/GobackView;->d:I

    const v0, 0x7f0700dc

    iput v0, p0, Lcom/lzeal/ezshare/view/GobackView;->e:I

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/view/GobackView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(F)F
    .locals 2

    invoke-virtual {p0}, Lcom/lzeal/ezshare/view/GobackView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    return v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 6

    const/16 v5, 0xff

    const/4 v3, -0x2

    const/4 v4, 0x0

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    iget v2, p0, Lcom/lzeal/ezshare/view/GobackView;->c:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setFocusable(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setClickable(Z)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getId()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    const/16 v3, 0x2a

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setId(I)V

    iget-object v2, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    const-string v2, "#666666"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-direct {p0, v2}, Lcom/lzeal/ezshare/view/GobackView;->a(F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    iget v2, p0, Lcom/lzeal/ezshare/view/GobackView;->e:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setFocusable(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/GobackView;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/GobackView;->addView(Landroid/view/View;)V

    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/GobackView;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    const-string v1, "#c11924"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    iget v1, p0, Lcom/lzeal/ezshare/view/GobackView;->d:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    const-string v1, "#666666"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    iget v1, p0, Lcom/lzeal/ezshare/view/GobackView;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setTextId(I)V
    .locals 1

    iput p1, p0, Lcom/lzeal/ezshare/view/GobackView;->e:I

    iget-object v0, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setCloseIcon()V
    .locals 4

    # MOD v26: 图片查看页返回键改 MD 蓝 X 关闭图标(硬编码资源ID,已核对 arsc=0x7f02037b)
    const v0, 0x7f02037b

    # 常态/按下态均用 X, 避免触摸时变回原箭头
    iput v0, p0, Lcom/lzeal/ezshare/view/GobackView;->c:I

    iput v0, p0, Lcom/lzeal/ezshare/view/GobackView;->d:I

    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    # 隐藏"返回"文字, 纯 X 关闭按钮(MD 风格)
    iget-object v1, p0, Lcom/lzeal/ezshare/view/GobackView;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
