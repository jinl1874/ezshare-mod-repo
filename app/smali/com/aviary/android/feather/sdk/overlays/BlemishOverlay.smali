.class public Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;
.super Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;
    }
.end annotation


# instance fields
.field private alpha1:I

.field private alpha2:I

.field private arrow:Landroid/graphics/drawable/Drawable;

.field private mDetailText1:Ljava/lang/CharSequence;

.field private mDetailText2:Ljava/lang/CharSequence;

.field private mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

.field private mTextAlign1:Landroid/text/Layout$Alignment;

.field private mTextDrawable1:Landroid/graphics/drawable/Drawable;

.field private mTextDrawable2:Landroid/graphics/drawable/Drawable;

.field private mTextRelativePosition1:Ljava/lang/CharSequence;

.field private mTextRelativePosition2:Ljava/lang/CharSequence;

.field private mTextWidthFraction1:F

.field private mTextWidthFraction2:F

.field private mTitleDrawable1:Landroid/graphics/drawable/Drawable;

.field private mTitleDrawable2:Landroid/graphics/drawable/Drawable;

.field private mTitleText1:Ljava/lang/CharSequence;

.field private mTitleText2:Ljava/lang/CharSequence;

.field private mView1:Landroid/view/View;

.field private mView2:Landroid/view/View;

.field private ripple:Landroid/graphics/drawable/Drawable;

.field private final viewRect1:Landroid/graphics/Rect;

.field private final viewRect2:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/view/View;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x64

    sget-object v0, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->BLEMISH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->getToolName(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, v3}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    sget-object v0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->NONE:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    iput v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->alpha2:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->alpha1:I

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mView1:Landroid/view/View;

    iput-object p4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mView2:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect1:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect2:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->generateRipple()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->ripple:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->generateArrow()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_overlay_tap_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleText1:Ljava/lang/CharSequence;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_overlay_blemish_tap_text:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mDetailText1:Ljava/lang/CharSequence;

    sget v1, Lcom/aviary/android/feather/sdk/R$fraction;->aviary_overlay_blemish_text1_width:I

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextWidthFraction1:F

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->aviary_overlay_blemish_text1_position:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextRelativePosition1:Ljava/lang/CharSequence;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_overlay_zoom_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleText2:Ljava/lang/CharSequence;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_overlay_zoom_text:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mDetailText2:Ljava/lang/CharSequence;

    sget v1, Lcom/aviary/android/feather/sdk/R$fraction;->aviary_overlay_blemish_text2_width:I

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextWidthFraction2:F

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->aviary_overlay_blemish_text2_position:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextRelativePosition2:Ljava/lang/CharSequence;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->aviary_overlay_default_text_align:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v1}, Landroid/text/Layout$Alignment;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextAlign1:Landroid/text/Layout$Alignment;

    :goto_0
    new-array v0, v3, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->addCloseButton([I)V

    return-void

    :cond_0
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/Layout$Alignment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextAlign1:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextAlign1:Landroid/text/Layout$Alignment;

    goto :goto_0

    :array_0
    .array-data 4
        0x9
        0xc
    .end array-data
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->onAnimationComplete()V

    return-void
.end method

.method private calculateTextLayouts()V
    .locals 10

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v2, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->ALL:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-ne v0, v2, :cond_8

    const/16 v0, 0xff

    :goto_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v4, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->FIRST:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-ne v3, v4, :cond_2

    :cond_2
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v4, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->SECOND:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v4, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->ALL:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-ne v3, v4, :cond_5

    :cond_3
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v4, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->ALL:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable1:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_5

    :cond_4
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mView1:Landroid/view/View;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect1:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->ripple:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect1:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect1:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    div-int/lit8 v5, v5, 0x3

    add-int/2addr v4, v5

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect1:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect1:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    div-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect1:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect1:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    div-int/lit8 v7, v7, 0x3

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->ripple:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect1:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect1:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    div-int/lit8 v8, v8, 0x3

    add-int/2addr v7, v8

    iget-object v8, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->ripple:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->ripple:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    iget v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextWidthFraction1:F

    div-float/2addr v4, v9

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mDetailText1:Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextAlign1:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v4, v5, v3, v6}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->generateTextDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable1:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable1:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->ripple:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getTextMargins()I

    move-result v6

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextRelativePosition1:Ljava/lang/CharSequence;

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->generateBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;ILjava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleText1:Ljava/lang/CharSequence;

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextAlign1:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v5, v6, v3, v7}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->generateTitleDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    new-instance v3, Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-direct {v3, v1, v1, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getTitleMargins()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_5
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v4, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->THIRD:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-eq v3, v4, :cond_6

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v4, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->ALL:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-ne v3, v4, :cond_0

    :cond_6
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v4, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->ALL:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-eq v3, v4, :cond_7

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable2:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable2:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_0

    :cond_7
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mView2:Landroid/view/View;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect2:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect2:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect2:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect2:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect2:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextWidthFraction2:F

    div-float/2addr v3, v9

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mDetailText2:Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextAlign1:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v3, v4, v2, v5}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->generateTextDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable2:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable2:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getTextMargins()I

    move-result v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextRelativePosition2:Ljava/lang/CharSequence;

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->generateBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;ILjava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleText2:Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextAlign1:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v4, v5, v2, v6}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->generateTitleDrawable(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable2:Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-direct {v2, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getTitleMargins()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_0

    :cond_8
    move v0, v1

    goto/16 :goto_1
.end method

.method private generateBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;ILjava/lang/CharSequence;)Landroid/graphics/Rect;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v2, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v2, p3

    sget-object v4, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->POSITION_LEFT:Ljava/lang/CharSequence;

    invoke-virtual {v4, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p2, Landroid/graphics/Rect;->left:I

    sub-int v0, v4, v0

    :goto_0
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v0, v3, Landroid/graphics/Rect;->right:I

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v0, v2, :cond_3

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p3

    iget v1, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    sget-object v4, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->POSITION_CENTER:Ljava/lang/CharSequence;

    invoke-virtual {v4, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v4, v0

    goto :goto_0

    :cond_2
    iget v0, p2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-gez v0, :cond_0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, p3, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_1
.end method

.method private onAnimationComplete()V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onAnimationComplete. state: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$4;->$SwitchMap$com$aviary$android$feather$sdk$overlays$BlemishOverlay$State:[I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    sget-object v0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->SECOND:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->setState(Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;)V

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->THIRD:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->setState(Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private setState(Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "setState: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->calculatePositions()V

    return-void
.end method


# virtual methods
.method public calculatePositions()V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->calculateTextLayouts()V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->isAttachedToParent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mView1:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->calculateTextLayouts()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v2, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->SECOND:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v2, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->THIRD:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v2, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->ALL:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-ne v0, v2, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->ripple:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v2, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->THIRD:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    sget-object v2, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->ALL:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    if-ne v0, v2, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect2:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect2:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->alpha2:I

    const/16 v2, 0xff

    if-ge v0, v2, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect2:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->viewRect2:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    iget v5, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->alpha2:I

    const/4 v6, 0x4

    move-object v0, p1

    move v2, v1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mView2:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mView2:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1
.end method

.method protected doShow()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "doShow"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->fadeIn()V

    goto :goto_0
.end method

.method protected generateInAnimation()Lcom/nineoldandroids/animation/Animator;
    .locals 12

    const-wide/16 v10, 0x190

    const/4 v8, 0x2

    new-instance v0, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    const-string v1, "alpha"

    new-array v2, v8, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v1, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v1

    const-string v2, "alpha1"

    new-array v3, v8, [I

    fill-array-data v3, :array_1

    invoke-static {p0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    const-string v3, "alpha2"

    new-array v4, v8, [I

    fill-array-data v4, :array_2

    invoke-static {p0, v3, v4}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v3

    new-array v4, v8, [I

    fill-array-data v4, :array_3

    invoke-static {v4}, Lcom/nineoldandroids/animation/ValueAnimator;->ofInt([I)Lcom/nineoldandroids/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v6, 0xc8

    invoke-virtual {v2, v6, v7}, Lcom/nineoldandroids/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v10, v11}, Lcom/nineoldandroids/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4, v10, v11}, Lcom/nineoldandroids/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getAnimationDuration()I

    move-result v5

    int-to-long v6, v5

    invoke-virtual {v1, v6, v7}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getAnimationDuration()I

    move-result v5

    int-to-long v6, v5

    invoke-virtual {v2, v6, v7}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getAnimationDuration()I

    move-result v5

    int-to-long v6, v5

    invoke-virtual {v3, v6, v7}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getAnimationDuration()I

    move-result v5

    int-to-long v6, v5

    invoke-virtual {v4, v6, v7}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    new-instance v5, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$1;

    invoke-direct {v5, p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$1;-><init>(Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;)V

    invoke-virtual {v1, v5}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    new-instance v5, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$2;

    invoke-direct {v5, p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$2;-><init>(Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;)V

    invoke-virtual {v2, v5}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    new-instance v5, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$3;

    invoke-direct {v5, p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$3;-><init>(Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;)V

    invoke-virtual {v3, v5}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/nineoldandroids/animation/Animator;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    aput-object v3, v5, v8

    const/4 v1, 0x3

    aput-object v4, v5, v1

    invoke-virtual {v0, v5}, Lcom/nineoldandroids/animation/AnimatorSet;->playSequentially([Lcom/nineoldandroids/animation/Animator;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0xff
    .end array-data

    :array_2
    .array-data 4
        0x0
        0xff
    .end array-data

    :array_3
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method public getAlpha1()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->alpha1:I

    return v0
.end method

.method public getAlpha2()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->alpha2:I

    return v0
.end method

.method protected inAnimationCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "inAnimationCompleted"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->ALL:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mState:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->hide(Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public setAlpha1(I)V
    .locals 1

    iput p1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->alpha1:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->ripple:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->postInvalidate()V

    return-void
.end method

.method public setAlpha2(I)V
    .locals 1

    iput p1, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->alpha2:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTitleDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->mTextDrawable2:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->postInvalidate()V

    return-void
.end method

.method public showDelayed(J)Z
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;->FIRST:Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay;->setState(Lcom/aviary/android/feather/sdk/overlays/BlemishOverlay$State;)V

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->showDelayed(J)Z

    move-result v0

    return v0
.end method
