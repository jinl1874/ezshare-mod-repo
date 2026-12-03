.class public Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;
.implements Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$GenerateResultTask;
    }
.end annotation


# static fields
.field static final BRUSH_MULTIPLIER:F = 1.5f


# instance fields
.field private mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

.field private mBrushType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

.field private mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mDisabledStatusView:Landroid/view/View;

.field private mErase:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

.field private mFree:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mSmart:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field mThreadHandler:Landroid/os/Handler;

.field private final mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;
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
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Free:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBrushType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    sget-object v1, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->None:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;)Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;Landroid/graphics/Bitmap;Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    return-void
.end method

.method private onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v0, p2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->onComplete(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private setSelectedTool(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;)V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-ne p1, v0, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setSelected(Z)V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-eq p1, v0, :cond_1

    :goto_1
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->setPanelEnabled(Z)V

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method


# virtual methods
.method protected createFilter()Lcom/aviary/android/feather/headless/filters/NativeToolFilter;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SPLASH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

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

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_spot_draw:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_colorsplash:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getPanelEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mOptionView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mOptionView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFree:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFree:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFree:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mSmart:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mSmart:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mSmart:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mErase:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mErase:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mErase:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->start(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->contentReady()V

    return-void
.end method

.method public onCheckedChanged(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    :cond_0
    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFree:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Free:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBrushType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SPLASH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": free_color_selected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getDrawMode()Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->setSelectedTool(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mSmart:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Smart:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBrushType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SPLASH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": smart_color_selected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mErase:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Erase:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBrushType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->SPLASH:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": eraser_selected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getDrawMode()Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    :goto_0
    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->setSelectedTool(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    goto :goto_0
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_color_splash_brush_size:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->aviary_lens_button:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->aviary_button1:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFree:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->aviary_button2:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mSmart:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->aviary_button3:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mErase:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setBrushSize(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setDrawLimit(D)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setPaintEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_disable_status:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mDisabledStatusView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->createFilter()Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    const-string v2, "draw-thread"

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mThreadHandler:Landroid/os/Handler;

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-direct/range {v1 .. v7}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;-><init>(Ljava/lang/String;ILcom/aviary/android/feather/headless/filters/NativeToolFilter;Landroid/os/Handler;D)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    return-void
.end method

.method public onDeactivate()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFree:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mSmart:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mErase:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->clear()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->quit()V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "isAlive..."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->onProgressEnd()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDeactivate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->clear()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDestroy()V

    return-void
.end method

.method protected onDispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mContentReadyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mThreadHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->dispose()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDispose()V

    return-void
.end method

.method public onDrawEnd()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->pathEnd()V

    return-void
.end method

.method public onDrawStart([FF)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    const/high16 v2, 0x3fc00000    # 1.5f

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBrushType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-virtual {v1, v0, p1, v2}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->pathStart(F[FLcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBrushType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->setIsChanged(Z)V

    return-void
.end method

.method public onDrawing([FF)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->lineTo([F)V

    return-void
.end method

.method protected onGenerateResult()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->finish()V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$GenerateResultTask;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$GenerateResultTask;-><init>(Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel$GenerateResultTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    goto :goto_0
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->setEnabled(Z)V

    return-void
.end method

.method public setPanelEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mOptionView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mOptionView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mOptionView:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->restoreToolbarTitle()V

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->mDisabledStatusView:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ColorSplashPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_zoom_mode:I

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->setToolbarTitle(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
