.class public Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;
.implements Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;,
        Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;
    }
.end annotation


# static fields
.field static final BRUSH_MULTIPLIER:F = 1.5f


# instance fields
.field private mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

.field protected mBrushSize:I

.field private mBrushSizeIndex:I

.field protected mBrushSizes:[I

.field private mBrushType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

.field private mDisabledStatusView:Landroid/view/View;

.field protected mDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

.field private mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

.field protected mFilterType:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

.field protected mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

.field protected mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field protected mSelectedPosition:I

.field mSizeContentDescription:Ljava/lang/String;

.field mThreadHandler:Landroid/os/Handler;

.field protected mToast:Landroid/widget/Toast;

.field private final mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aviary/android/feather/library/vo/ToolActionVO",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private maxBrushSize:I

.field maxRadiusSize:F

.field private minBrushSize:I

.field minRadiusSize:F


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    sget-object v0, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->Free:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mThreadHandler:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mSelectedPosition:I

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mFilterType:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    new-instance v0, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->minBrushSize:I

    return v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->maxBrushSize:I

    return v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    return-object v0
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    return-object v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)Lcom/aviary/android/feather/library/vo/ToolActionVO;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    return-object v0
.end method

.method private makeToast()Landroid/widget/Toast;
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->makeCustomToast(Landroid/content/Context;)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method private setSelectedTool(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;)V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setDrawMode(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-ne p1, v0, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setSelected(Z)V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-eq p1, v0, :cond_1

    :goto_1
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->setPanelEnabled(Z)V

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method private showSizePreview(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->updateSizePreview(I)V

    goto :goto_0
.end method

.method private updateSizePreview(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mDrawable:Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/graphics/PreviewSpotDrawable;->setFixedRadius(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method


# virtual methods
.method protected createFilter(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter;
    .locals 1

    invoke-static {p1}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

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

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_spot:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getPanelEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mOptionView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mOptionView:Landroid/view/ViewGroup;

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
    .locals 7

    const/4 v6, 0x4

    const/4 v5, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onActivate()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->makeToast()Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mToast:Landroid/widget/Toast;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/aviary/android/feather/sdk/widget/VibrationWidget;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    aput-object v1, v0, v5

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->disableHapticIsNecessary([Lcom/aviary/android/feather/sdk/widget/VibrationWidget;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->start(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->contentReady()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mFilterType:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->BLUR:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->shouldShow(Lcom/aviary/android/feather/library/services/IAviaryController;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->markAsViewed(Lcom/aviary/android/feather/library/services/IAviaryController;I)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->getDrawMode()Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->IMAGE:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    :goto_0
    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->setSelectedTool(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    goto :goto_0
.end method

.method protected onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {p2, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 8

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_spot_brush_index:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizeIndex:I

    sget v1, Lcom/aviary/android/feather/sdk/R$array;->aviary_spot_brush_sizes:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getSizeArray(I)[I

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizes:[I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizes:[I

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizeIndex:I

    aget v1, v1, v2

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSize:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizes:[I

    aget v1, v1, v4

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->minBrushSize:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizes:[I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizes:[I

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->maxBrushSize:I

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_spot_gallery_item_min_size:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getInteger(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->minRadiusSize:F

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_spot_gallery_item_max_size:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getInteger(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->maxRadiusSize:F

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContentView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->aviary_lens_button:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_acc_size:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mSizeContentDescription:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_gallery:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizeIndex:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setDefaultPosition(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setAutoSelectChild(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setCallbackDuringFling(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizes:[I

    invoke-direct {v1, p0, v2, v3}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GalleryAdapter;-><init>(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;Landroid/content/Context;[I)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setAdapter(Landroid/widget/Adapter;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizeIndex:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mSelectedPosition:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSize:I

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setBrushSize(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setDrawLimit(D)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setPaintEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_disable_status:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mDisabledStatusView:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mFilterType:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->createFilter(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    const-string v2, "draw-thread"

    const/4 v3, 0x5

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mThreadHandler:Landroid/os/Handler;

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-direct/range {v1 .. v7}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;-><init>(Ljava/lang/String;ILcom/aviary/android/feather/headless/filters/NativeToolFilter;Landroid/os/Handler;D)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    return-void
.end method

.method public onDeactivate()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mLensButton:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mGallery:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->setOnItemsScrollListener(Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setOnDrawStartListener(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$OnDrawListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->clear()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->quit()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->onProgressEnd()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDeactivate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->clear()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDestroy()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method

.method protected onDispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mThreadHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mContentReadyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->dispose()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDispose()V

    return-void
.end method

.method public onDrawEnd()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->pathEnd()V

    return-void
.end method

.method public onDrawStart([FF)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushType:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-virtual {v1, v2, p1, v3}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->pathStart(F[FLcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->setIsChanged(Z)V

    return-void
.end method

.method public onDrawing([FF)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->lineTo([F)V

    return-void
.end method

.method protected onGenerateResult()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBackgroundDrawThread:Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->finish()V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;-><init>(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->onComplete(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public onScroll(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizes:[I

    aget v0, v0, p3

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->updateSizePreview(I)V

    return-void
.end method

.method public onScrollFinished(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizes:[I

    aget v0, v0, p3

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSize:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSize:I

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw;->setBrushSize(F)V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->setSelectedTool(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;)V

    return-void
.end method

.method public onScrollStarted(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mBrushSizes:[I

    aget v0, v0, p3

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->showSizePreview(I)V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;->DRAW:Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->setSelectedTool(Lcom/aviary/android/feather/sdk/widget/ImageViewSpotDraw$TouchMode;)V

    return-void
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->setEnabled(Z)V

    return-void
.end method

.method public setPanelEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mOptionView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mOptionView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isEnabled()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mOptionView:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->restoreToolbarTitle()V

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mDisabledStatusView:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_zoom_mode:I

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->setToolbarTitle(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
