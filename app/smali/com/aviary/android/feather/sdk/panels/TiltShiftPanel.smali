.class public Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;
.implements Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;
.implements Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$OnDrawableChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$GenerateResultTask;,
        Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;,
        Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;
    }
.end annotation


# static fields
.field static final BRUSH_MULTIPLIER:F = 2.0f


# instance fields
.field mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

.field private mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

.field private mCircleButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

.field private mRectButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field mTiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

.field final mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aviary/android/feather/library/vo/ToolActionVO",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    new-instance v0, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mCircleButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mRectButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    return-object v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    return-object v0
.end method

.method private printRect(Landroid/graphics/Rect;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "( left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected createFilter()Lcom/aviary/android/feather/headless/filters/NativeToolFilter;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FOCUS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    return-object v0
.end method

.method protected generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_focus:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_focus:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic isRendering()Z
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->isRendering()Z

    move-result v0

    return v0
.end method

.method public onActivate()V
    .locals 5

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onActivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->start()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->contentReady()V

    return-void
.end method

.method public onCancelled()V
    .locals 0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCancelled()V

    return-void
.end method

.method public onCheckedChanged(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;ZZ)V
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCheckedChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", fromUser: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getId()I

    move-result v0

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mRectButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "rect"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->Linear:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mTiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mCircleButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    :cond_1
    :goto_1
    if-nez p3, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "return"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mCircleButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "circle"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->Radial:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mTiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mRectButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mTiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    sget-object v2, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->Radial:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->Radial:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setTiltShiftDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;)V

    const-string v0, "style"

    const-string v2, "circle"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FOCUS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v3}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": style_selected"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mTiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    sget-object v2, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->Linear:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;->Linear:Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setTiltShiftDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;)V

    const-string v0, "style"

    const-string v2, "rectangle"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method protected onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mTiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    sget-object v1, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->Radial:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "style"

    const-string v2, "circle"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v0, p2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onComplete(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "style"

    const-string v2, "rectangle"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongViewCast"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button_rectangle:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mRectButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button_circle:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mCircleButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setOnDrawableChangedListener(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$OnDrawableChangeListener;)V

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mCircleButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mRectButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    const-string v1, "filter-thread"

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;-><init>(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->createFilter()Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    return-void
.end method

.method public onDeactivate()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setOnDrawableChangedListener(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$OnDrawableChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mCircleButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mRectButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch;->setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$OnTiltShiftDrawListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->clear()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->quit()V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "isAlive..."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->onProgressEnd()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDeactivate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->clear()V

    return-void
.end method

.method protected onDispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mContentReadyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->dispose()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDispose()V

    return-void
.end method

.method public onDrawEnd()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->pathEnd()V

    return-void
.end method

.method public onDrawStart([FLcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;FFFFFF)V
    .locals 9

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->drawStart([FLcom/aviary/android/feather/sdk/widget/ImageViewTiltiShiftTouch$TiltShiftDrawMode;FFFFFF)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->setIsChanged(Z)V

    return-void
.end method

.method public onDrawableChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDrawableChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mCircleButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->Radial:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mTiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mRectButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;->Linear:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mTiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    goto :goto_0
.end method

.method public onDrawing([FFFFFFF)V
    .locals 8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->draw([FFFFFFF)V

    return-void
.end method

.method protected onGenerateResult()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$BackgroundDrawThread;->finish()V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$GenerateResultTask;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$GenerateResultTask;-><init>(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$GenerateResultTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    goto :goto_0
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->setEnabled(Z)V

    return-void
.end method
