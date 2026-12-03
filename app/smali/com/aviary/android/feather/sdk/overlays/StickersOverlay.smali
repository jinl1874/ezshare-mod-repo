.class public Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;
.super Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;


# static fields
.field private static final CIRCLE_SIZE:F = 1.5f


# instance fields
.field private arrow:Landroid/graphics/drawable/Drawable;

.field private eraser:Landroid/graphics/Paint;

.field private final mDensity:F

.field private mDetailText:Ljava/lang/CharSequence;

.field private mDetailsLayout:Landroid/text/DynamicLayout;

.field private mDetailsPosition:Landroid/graphics/Rect;

.field private mTextAlign:Landroid/text/Layout$Alignment;

.field private mTextRelativePosition:Ljava/lang/CharSequence;

.field private mTextWidthFraction:F

.field private mTitleLayout:Landroid/text/DynamicLayout;

.field private mTitlePosition:Landroid/graphics/Rect;

.field private mTitleText:Ljava/lang/CharSequence;

.field private packView:Landroid/view/View;

.field private final viewRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/view/View;)V
    .locals 6

    sget-object v4, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->STICKERS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;-><init>(Landroid/content/Context;ILandroid/view/View;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/view/View;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;I)V
    .locals 2

    invoke-static {p4}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->getToolName(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p5}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDensity:F

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->generateArrow()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->packView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getTitleText(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleText:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getDetailText(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailText:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getTextWidthFraction(Landroid/content/res/Resources;)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTextWidthFraction:F

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getTextRelativePosition(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTextRelativePosition:Ljava/lang/CharSequence;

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

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->addCloseButton([I)V

    return-void

    :cond_0
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/Layout$Alignment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    goto :goto_0

    :array_0
    .array-data 4
        0xc
        0x9
    .end array-data
.end method

.method private calculateTextLayouts()V
    .locals 7

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->packView:Landroid/view/View;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleLayout:Landroid/text/DynamicLayout;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mOrientationChanged:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    iget v5, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTextWidthFraction:F

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailText:Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v5, v4, v6}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->generateTextLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/DynamicLayout;

    move-result-object v5

    iput-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    sget-object v5, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->POSITION_LEFT:Ljava/lang/CharSequence;

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTextRelativePosition:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v2, v5

    iput v2, v0, Landroid/graphics/Rect;->left:I

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    invoke-virtual {v5}, Landroid/text/DynamicLayout;->getWidth()I

    move-result v5

    add-int/2addr v2, v5

    iput v2, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    invoke-virtual {v2}, Landroid/text/DynamicLayout;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getTextMargins()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    iget v5, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDensity:F

    mul-float/2addr v2, v5

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    invoke-virtual {v2}, Landroid/text/DynamicLayout;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v0, v1, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getTextMargins()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleText:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTextAlign:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0, v4, v1}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->generateTitleLayout(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/DynamicLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleLayout:Landroid/text/DynamicLayout;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitlePosition:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitlePosition:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitlePosition:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitlePosition:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleLayout:Landroid/text/DynamicLayout;

    invoke-virtual {v2}, Landroid/text/DynamicLayout;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getTitleMargins()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitlePosition:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitlePosition:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleLayout:Landroid/text/DynamicLayout;

    invoke-virtual {v2}, Landroid/text/DynamicLayout;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v2, v2, 0x2

    if-ge v1, v2, :cond_7

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_3
    iget v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mClosebuttonMargins:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mClosebuttonMargins:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mClosebuttonMargins:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mClosebuttonMargins:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->POSITION_CENTER:Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTextRelativePosition:Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v0, v5

    iput v0, v2, Landroid/graphics/Rect;->left:I

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iput v2, v0, Landroid/graphics/Rect;->left:I

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getTextMargins()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    goto/16 :goto_2

    :cond_7
    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3
.end method

.method private trackPackClicked()V
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getToolName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": tutorial_pack_selected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected calculatePositions()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "calculatePositions"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->calculateTextLayouts()V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->isAttachedToParent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->packView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDensity:F

    mul-float/2addr v3, v6

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v5, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDensity:F

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->calculateTextLayouts()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsPosition:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleLayout:Landroid/text/DynamicLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitlePosition:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitlePosition:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleLayout:Landroid/text/DynamicLayout;

    invoke-virtual {v0, p1}, Landroid/text/DynamicLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->packView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0
.end method

.method protected doShow()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "doShow"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->isAttachedToParent()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->fadeIn()V

    goto :goto_0
.end method

.method protected getDetailText(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_overlay_stickers_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextMargins()I
    .locals 2

    const/high16 v0, 0x40a00000    # 5.0f

    iget v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDensity:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method protected getTextRelativePosition(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->aviary_overlay_stickers_text_position:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getTextWidthFraction(Landroid/content/res/Resources;)F
    .locals 2

    const/16 v1, 0x64

    sget v0, Lcom/aviary/android/feather/sdk/R$fraction;->aviary_overlay_stickers_text_width:I

    invoke-virtual {p1, v0, v1, v1}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v0

    return v0
.end method

.method protected getTitleText(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_stickers:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected inAnimationCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "inAnimationCompleted"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getCloseButton()Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v4, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    float-to-double v2, v2

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    div-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->viewRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->trackPackClicked()V

    const/4 v0, 0x0

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "background"

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->hide(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setAlpha(F)V
    .locals 3

    const/high16 v2, 0x437f0000    # 255.0f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleLayout:Landroid/text/DynamicLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleLayout:Landroid/text/DynamicLayout;

    invoke-virtual {v0}, Landroid/text/DynamicLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    mul-float v1, p1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    invoke-virtual {v0}, Landroid/text/DynamicLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    mul-float v1, p1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->arrow:Landroid/graphics/drawable/Drawable;

    mul-float v1, p1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->setAlpha(F)V

    return-void
.end method

.method public setText(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailText:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->postInvalidate()V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleText:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mTitleLayout:Landroid/text/DynamicLayout;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->postInvalidate()V

    return-void
.end method

.method public update(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "update"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->packView:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->mDetailsLayout:Landroid/text/DynamicLayout;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->calculatePositions()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->postInvalidate()V

    return-void
.end method
