.class public Lcom/aviary/android/feather/sdk/panels/StickersPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;

# interfaces
.implements Landroid/support/v4/content/Loader$OnLoadCompleteListener;
.implements Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;
.implements Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;
.implements Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;
.implements Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;
.implements Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;,
        Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;,
        Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;,
        Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;,
        Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPacksAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;",
        "Landroid/support/v4/content/Loader$OnLoadCompleteListener",
        "<",
        "Landroid/database/Cursor;",
        ">;",
        "Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;",
        "Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;",
        "Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;",
        "Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;",
        "Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;"
    }
.end annotation


# static fields
.field public static final DRAG_SCALE_FACTOR:F = 1.5f

.field public static final SHAKE_PACK_ROTATION_END:F = 3.0f

.field public static final SHAKE_PACK_SCALE_START:F = 0.3f

.field private static final STATUS_NULL:I = -0x1

.field private static final STATUS_OPACITY:I = 0x3

.field private static final STATUS_PACKS:I = 0x1

.field private static final STATUS_STICKERS:I = 0x2


# instance fields
.field protected mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

.field protected mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

.field protected mContentObserver:Landroid/database/ContentObserver;

.field private mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

.field protected mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

.field private mDragControllerService:Lcom/aviary/android/feather/library/services/DragControllerService;

.field private mFirstTime:Z

.field private mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

.field private final mInstalledPacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field mItemApplied:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field mItemCount:I

.field private mLastInstalledPack:J

.field private mListPacks:Lit/sephiroth/android/library/widget/HListView;

.field private mListStickers:Lit/sephiroth/android/library/widget/HListView;

.field private final mNewPacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mOpacityConfirm:Landroid/view/View;

.field private mOpacityDismiss:Landroid/view/View;

.field mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

.field private mPackCellWidth:I

.field private mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

.field private mPackThumbSize:I

.field private mPicassoLib:Lit/sephiroth/android/library/picasso/Picasso;

.field private mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

.field private mSeekBar:Landroid/widget/SeekBar;

.field private mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

.field private mStickerCellWidth:I

.field mStickerFlipToolTip:I

.field private mStickerThumbSize:I

.field mStickersOnScreen:I

.field private mViewFlipper:Landroid/widget/ViewFlipper;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mInstalledPacks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mNewPacks:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mFirstTime:Z

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mItemCount:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickersOnScreen:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mItemApplied:Ljava/util/List;

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickerFlipToolTip:I

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/StickersPanel;I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->createTutorialOverlayIfNecessaryDelayed(I)Z

    move-result v0

    return v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mSeekBar:Landroid/widget/SeekBar;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Lit/sephiroth/android/library/picasso/Picasso;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPicassoLib:Lit/sephiroth/android/library/picasso/Picasso;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mNewPacks:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->loadStickerPackIcon(Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;J)V

    return-void
.end method

.method static synthetic access$1300(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->shakePack(Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;)V

    return-void
.end method

.method static synthetic access$1402(Lcom/aviary/android/feather/sdk/panels/StickersPanel;J)J
    .locals 1

    iput-wide p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLastInstalledPack:J

    return-wide p1
.end method

.method static synthetic access$1500(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickerCellWidth:I

    return v0
.end method

.method static synthetic access$1600(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickerThumbSize:I

    return v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    return-object v0
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Z
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->removeIapDialog()Z

    move-result v0

    return v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->addSticker(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    return-void
.end method

.method static synthetic access$500(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Lit/sephiroth/android/library/widget/AdapterView;Landroid/view/View;IJZ)Z
    .locals 2

    invoke-direct/range {p0 .. p6}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->startDrag(Lit/sephiroth/android/library/widget/AdapterView;Landroid/view/View;IJZ)Z

    move-result v0

    return v0
.end method

.method static synthetic access$600(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onClearCurrent(Z)V

    return-void
.end method

.method static synthetic access$700(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackCellWidth:I

    return v0
.end method

.method static synthetic access$800(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Lit/sephiroth/android/library/widget/HListView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListPacks:Lit/sephiroth/android/library/widget/HListView;

    return-object v0
.end method

.method static synthetic access$900(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackThumbSize:I

    return v0
.end method

.method private addSticker(Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;Landroid/graphics/RectF;)V
    .locals 13

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v1, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getOverlayStyleId()I

    move-result v1

    invoke-direct {v0, v2, v1, p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;-><init>(Lit/sephiroth/android/library/imagezoom/ImageViewTouch;ILcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;)V

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/StickersPanel$10;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$10;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setOnDeleteClickListener(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;)V

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/StickersPanel$11;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$11;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setOnContentFlipListener(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnContentFlipListener;)V

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/StickersPanel$12;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$12;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setOnChangeOpacityListener(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getWidth()I

    move-result v9

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getHeight()I

    move-result v10

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v3, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    :goto_0
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v5}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v6}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-le v4, v5, :cond_1

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getWidth()I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v3

    div-float/2addr v4, v5

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v5}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getHeight()I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v1

    div-float/2addr v5, v6

    cmpg-float v6, v4, v5

    if-gez v6, :cond_6

    :goto_1
    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v4, v5

    mul-float/2addr v3, v5

    float-to-int v3, v3

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    mul-float/2addr v1, v4

    float-to-int v1, v1

    if-nez p2, :cond_0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v5}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getHeight()I

    move-result v5

    new-instance p2, Landroid/graphics/RectF;

    div-int/lit8 v6, v4, 0x2

    div-int/lit8 v7, v3, 0x2

    sub-int/2addr v6, v7

    int-to-float v6, v6

    div-int/lit8 v7, v5, 0x2

    div-int/lit8 v8, v1, 0x2

    sub-int/2addr v7, v8

    int-to-float v7, v7

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v8, v3, 0x2

    add-int/2addr v4, v8

    int-to-float v4, v4

    div-int/lit8 v5, v5, 0x2

    div-int/lit8 v8, v1, 0x2

    add-int/2addr v5, v8

    int-to-float v5, v5

    invoke-direct {p2, v6, v7, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    int-to-float v5, v3

    sub-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v5

    int-to-float v6, v1

    sub-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {p2, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    :cond_1
    move v4, v1

    move v8, v3

    if-eqz p2, :cond_7

    iget v1, p2, Landroid/graphics/RectF;->left:F

    float-to-int v3, v1

    iget v1, p2, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    move v6, v1

    move v7, v3

    :goto_2
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v3, 0x4

    new-array v3, v3, [F

    const/4 v5, 0x0

    int-to-float v11, v7

    aput v11, v3, v5

    const/4 v5, 0x1

    int-to-float v11, v6

    aput v11, v3, v5

    const/4 v5, 0x2

    add-int v11, v7, v8

    int-to-float v11, v11

    aput v11, v3, v5

    const/4 v5, 0x3

    add-int/2addr v4, v6

    int-to-float v4, v4

    aput v4, v3, v5

    invoke-static {v1, v3}, Lcom/aviary/android/feather/library/utils/MatrixUtils;->mapPoints(Landroid/graphics/Matrix;[F)V

    new-instance v4, Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget v1, v3, v1

    const/4 v5, 0x1

    aget v5, v3, v5

    const/4 v11, 0x2

    aget v11, v3, v11

    const/4 v12, 0x3

    aget v3, v3, v12

    invoke-direct {v4, v1, v5, v11, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/Rect;

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setup(Landroid/content/Context;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v1, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->addHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v1, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setSelectedHighlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickersOnScreen:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickersOnScreen:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickerFlipToolTip:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickerFlipToolTip:I

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getActionBarSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lit/sephiroth/android/library/tooltip/TooltipManager;->getInstance(Landroid/app/Activity;)Lit/sephiroth/android/library/tooltip/TooltipManager;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager;->create(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->actionBarSize(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    new-instance v2, Landroid/graphics/Point;

    div-int/lit8 v3, v8, 0x2

    add-int/2addr v3, v7

    add-int/lit8 v4, v6, -0x5

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    sget-object v3, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->TOP:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    invoke-virtual {v1, v2, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->anchor(Landroid/graphics/Point;Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/aviary/android/feather/sdk/R$string;->feather_sticker_flip_tooltip:I

    invoke-virtual {v1, v2, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->text(Landroid/content/res/Resources;I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    sget-object v2, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->TouchOutside:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v1, v2, v4, v5}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->closePolicy(Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;J)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->activateDelay(J)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->maxWidth(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->showDelay(J)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$style;->AviaryPanelsTooltip:I

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->withStyleId(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$layout;->aviary_effect_intensity_tooltip:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->withCustomView(IZ)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->show()Z

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "sticker.flip.tooltip"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/aviary/android/feather/library/services/PreferenceService;->containsSingleTimeKey(Ljava/lang/Class;Ljava/lang/String;Z)Z

    :cond_3
    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->playHorizontalFlipDemo()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getCurrentWidth()F

    move-result v1

    float-to-int v3, v1

    invoke-interface {p1}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->getCurrentHeight()F

    move-result v1

    float-to-int v1, v1

    goto/16 :goto_0

    :cond_6
    move v4, v5

    goto/16 :goto_1

    :cond_7
    sub-int v1, v9, v8

    div-int/lit8 v3, v1, 0x2

    sub-int v1, v10, v4

    div-int/lit8 v1, v1, 0x2

    move v6, v1

    move v7, v3

    goto/16 :goto_2
.end method

.method private addSticker(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V
    .locals 4

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onApplyCurrent()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    invoke-static {v0}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Ljunit/framework/Assert;->assertNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCds$Size;->Medium:Lcom/aviary/android/feather/cds/AviaryCds$Size;

    invoke-static {p2, v1, v2}, Lcom/aviary/android/feather/cds/AviaryCds;->getPackItemFilename(Ljava/lang/String;Lcom/aviary/android/feather/cds/AviaryCds$PackType;Lcom/aviary/android/feather/cds/AviaryCds$Size;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;->packIdentifier:Ljava/lang/String;

    invoke-direct {v1, v2, v0, p2, v3}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->setAntiAlias(Z)V

    new-instance v0, Lcom/aviary/android/feather/library/filters/StickerFilter;

    invoke-direct {v0, p1, p2}, Lcom/aviary/android/feather/library/filters/StickerFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getBitmapWidth()I

    move-result v2

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getBitmapHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/library/filters/StickerFilter;->setSize(II)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "item"

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pack"

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;->packIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v2

    const-string v3, "stickers: item_added"

    invoke-virtual {v2, v3, v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-direct {p0, v1, p3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->addSticker(Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;Landroid/graphics/RectF;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "file does not exists"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Error loading the selected sticker"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method private createAndConfigurePreview()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreview:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreview:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreview:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCanvas:Landroid/graphics/Canvas;

    return-void
.end method

.method private createPacksAdapter(Landroid/content/Context;Landroid/database/Cursor;)Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPacksAdapter;
    .locals 7

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPacksAdapter;

    sget v3, Lcom/aviary/android/feather/sdk/R$layout;->aviary_sticker_item:I

    sget v4, Lcom/aviary/android/feather/sdk/R$layout;->aviary_effect_item_external:I

    sget v5, Lcom/aviary/android/feather/sdk/R$layout;->aviary_effect_item_more:I

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPacksAdapter;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Landroid/content/Context;IIILandroid/database/Cursor;)V

    return-object v0
.end method

.method private createTutorialOverlayIfNecessary(II)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "createTutorialOverlayIfNecessary: %d, %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p2, v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/StickersPanel$1;

    invoke-direct {v1, p0, p1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private createTutorialOverlayIfNecessaryDelayed(I)Z
    .locals 11

    const/4 v7, -0x1

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "createTutorialOverlayIfNecessaryDelayed: %d"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v0

    if-eq v0, v6, :cond_1

    :cond_0
    move v0, v5

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListPacks:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/HListView;->getChildCount()I

    move-result v8

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "count: %d"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-interface {v0, v1, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v5

    move v1, v5

    move v3, v7

    :goto_1
    if-ge v4, v8, :cond_b

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListPacks:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v4}, Lit/sephiroth/android/library/widget/HListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v9, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

    if-eqz v9, :cond_a

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

    iget v9, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5

    move v0, v5

    :goto_2
    if-eqz v1, :cond_2

    if-le v3, v7, :cond_2

    if-nez v2, :cond_3

    :cond_2
    move v0, v5

    :cond_3
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->hide()V

    :cond_4
    move v0, v5

    goto :goto_0

    :cond_5
    iget v9, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-ne v9, v6, :cond_a

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;

    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;->free:I

    if-ne v1, v6, :cond_6

    move v1, v6

    :goto_3
    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;->image:Landroid/widget/ImageView;

    move v0, v1

    move v3, v4

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move v1, v0

    goto :goto_1

    :cond_6
    move v1, v5

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->shouldShow(Lcom/aviary/android/feather/library/services/IAviaryController;I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v1

    sget v3, Lcom/aviary/android/feather/sdk/R$style;->AviaryWidget_Overlay_Stickers:I

    invoke-direct {v0, v1, v3, v2}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->show()Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->update(Landroid/view/View;)V

    :cond_9
    move v0, v5

    goto/16 :goto_0

    :cond_a
    move v0, v1

    goto :goto_4

    :cond_b
    move v0, v6

    goto :goto_2
.end method

.method private displayIAPDialog(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->setApplyEnabled(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->dismiss(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->create(Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/StickersPanel$7;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$7;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->setOnCloseListener(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$OnCloseListener;)V

    :cond_2
    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->setApplyEnabled(Z)V

    goto :goto_0
.end method

.method private loadStickerPackIcon(Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;J)V
    .locals 10

    const/4 v0, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLastInstalledPack:J

    cmp-long v1, v4, p2

    if-nez v1, :cond_2

    move v1, v0

    :goto_0
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "shouldShake: %b, lastInstalledPack: %d, id: %d"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    iget-wide v6, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLastInstalledPack:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v0

    const/4 v0, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(I)V

    iget-object v0, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lcom/nineoldandroids/view/ViewHelper;->setScaleX(Landroid/view/View;F)V

    iget-object v0, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-static {v0, v8}, Lcom/nineoldandroids/view/ViewHelper;->setScaleY(Landroid/view/View;F)V

    :cond_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPicassoLib:Lit/sephiroth/android/library/picasso/Picasso;

    new-instance v3, Ljava/io/File;

    iget-object v0, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lit/sephiroth/android/library/picasso/Picasso;->load(Ljava/io/File;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->fit()Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v2

    new-instance v0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v3

    invoke-interface {v3}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->withResources(Landroid/content/res/Resources;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v0

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->withPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v3

    iget-object v0, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->withPath(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mNewPacks:Ljava/util/List;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->isNew(Z)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->build()Lcom/aviary/android/feather/sdk/utils/PackIconCallable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->transform(Lit/sephiroth/android/library/picasso/Transformation;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->noFade()Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    sget v2, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_ic_na:I

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/picasso/RequestCreator;->error(I)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    iget-object v2, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    new-instance v3, Lcom/aviary/android/feather/sdk/panels/StickersPanel$13;

    invoke-direct {v3, p0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$13;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;ZLcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;)V

    invoke-virtual {v0, v2, v3}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Callback;)V

    if-eqz v1, :cond_1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLastInstalledPack:J

    :cond_1
    return-void

    :cond_2
    move v1, v2

    goto/16 :goto_0
.end method

.method private onApplyCurrent()V
    .locals 10

    const/4 v9, 0x0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->stickersOnScreen()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v9}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRectF()Landroid/graphics/RectF;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    iget v5, v2, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    iget v6, v2, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v7, v7

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getCropRotationMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v6}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCanvas:Landroid/graphics/Canvas;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->save(I)I

    move-result v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v9}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->setDropShadow(Z)V

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCanvas:Landroid/graphics/Canvas;

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate()V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    int-to-float v7, v3

    div-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/RectF;->top:F

    int-to-float v8, v4

    div-float/2addr v7, v8

    invoke-virtual {v5, v6, v7}, Lcom/aviary/android/feather/library/filters/StickerFilter;->setTopLeft(FF)V

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    iget v6, v2, Landroid/graphics/RectF;->right:F

    int-to-float v7, v3

    div-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    int-to-float v8, v4

    div-float/2addr v7, v8

    invoke-virtual {v5, v6, v7}, Lcom/aviary/android/feather/library/filters/StickerFilter;->setBottomRight(FF)V

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getRotation()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/aviary/android/feather/library/filters/StickerFilter;->setRotation(D)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getBitmapWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getBitmapHeight()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v7

    int-to-float v5, v5

    div-float v5, v7, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v7

    int-to-float v6, v6

    div-float v6, v7, v6

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    int-to-float v3, v3

    div-float v3, v8, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {v7, v3, v2}, Lcom/aviary/android/feather/library/filters/StickerFilter;->setCenter(FF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    invoke-virtual {v2, v5, v6}, Lcom/aviary/android/feather/library/filters/StickerFilter;->setScale(FF)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getFlipHorizontal()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/aviary/android/feather/library/filters/StickerFilter;->setFlipH(Z)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    const-wide v4, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/filters/StickerFilter;->setAlpha(I)V

    new-instance v1, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-direct {v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>()V

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getPackIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setPackIdentifier(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setContentIdentifier(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v2, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->addToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->getActionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/StickerFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mItemCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mItemCount:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mItemApplied:Ljava/util/List;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getPackIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mSeekBar:Landroid/widget/SeekBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-direct {p0, v9}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onClearCurrent(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v9, v9}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onPreviewChanged(Landroid/graphics/Bitmap;ZZ)V

    goto/16 :goto_0
.end method

.method private onClearCurrent(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;Z)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    if-eqz v0, :cond_0

    iput-object v5, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v1

    if-eqz p2, :cond_1

    instance-of v0, v1, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/graphics/drawable/StickerDrawable;->getPackIdentifier()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "item"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "pack"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v3

    invoke-interface {v3}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v3

    const-string v4, "stickers: item_deleted"

    invoke-virtual {v3, v4, v2}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mItemApplied:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mItemApplied:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v5}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setOnDeleteClickListener(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;)V

    invoke-virtual {p1, v5}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setOnContentFlipListener(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnContentFlipListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->removeHightlightView(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->invalidate()V

    if-eqz p2, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickersOnScreen:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickersOnScreen:I

    :cond_2
    return-void
.end method

.method private onClearCurrent(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->stickersOnScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onClearCurrent(Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;Z)V

    :cond_0
    return-void
.end method

.method private onSendEvents()V
    .locals 7

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mItemApplied:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    const-string v4, "stickers: item_saved"

    const/4 v1, 0x4

    new-array v5, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v6, "pack"

    aput-object v6, v5, v1

    const/4 v6, 0x1

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    aput-object v1, v5, v6

    const/4 v1, 0x2

    const-string v6, "item"

    aput-object v6, v5, v1

    const/4 v1, 0x3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    aput-object v0, v5, v1

    invoke-virtual {v2, v4, v5}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onStickerPackSelected(JLjava/lang/String;)V
    .locals 7

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onStickerPackSelected: %d, %s"

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mNewPacks:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->removeIapDialog()Z

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;-><init>(JLjava/lang/String;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->setStatus(I)V

    return-void
.end method

.method private onStickersPackListUpdated(Landroid/database/Cursor;IZZ)V
    .locals 5

    const/4 v0, 0x0

    if-lez p2, :cond_3

    :goto_0
    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mFirstTime:Z

    if-nez v1, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    if-lez p2, :cond_2

    if-eqz p4, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListPacks:Lit/sephiroth/android/library/widget/HListView;

    add-int/lit8 v2, p2, -0x1

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackCellWidth:I

    div-int/lit8 v3, v3, 0x2

    const/16 v4, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Lit/sephiroth/android/library/widget/HListView;->smoothScrollToPositionFromLeft(III)V

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListPacks:Lit/sephiroth/android/library/widget/HListView;

    add-int/lit8 v2, p2, -0x1

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackCellWidth:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Lit/sephiroth/android/library/widget/HListView;->setSelectionFromLeft(II)V

    :cond_2
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mFirstTime:Z

    return-void

    :cond_3
    move p2, v0

    goto :goto_0
.end method

.method private openStorePanelIfRequired(J)Z
    .locals 5

    const-wide/16 v2, -0x1

    const-string v0, "quick-packId"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->hasOption(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    :cond_0
    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    :goto_0
    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setFeaturedPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    const-string v1, "shop_details: opened"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setEvent(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    const-string v1, "pack"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    const-string v1, "from"

    const-string v2, "message"

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->build()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->displayIAPDialog(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "quick-packId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    const-string v1, "quick-packId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private removeIapDialog()Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->setApplyEnabled(Z)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->dismiss(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private shakePack(Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;)V
    .locals 10

    const-wide/16 v8, 0x64

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "shakePack"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    iget-object v1, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/nineoldandroids/view/ViewHelper;->setPivotX(Landroid/view/View;F)V

    iget-object v0, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    iget-object v1, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/nineoldandroids/view/ViewHelper;->setPivotY(Landroid/view/View;F)V

    new-instance v0, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v8, v9}, Lcom/nineoldandroids/animation/AnimatorSet;->setDuration(J)Lcom/nineoldandroids/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/nineoldandroids/animation/Animator;

    iget-object v2, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    const-string v3, "alpha"

    new-array v4, v5, [I

    fill-array-data v4, :array_0

    invoke-static {v2, v3, v4}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v6

    iget-object v2, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    const-string v3, "scaleX"

    new-array v4, v5, [F

    fill-array-data v4, :array_1

    invoke-static {v2, v3, v4}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v7

    iget-object v2, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    const-string v3, "scaleY"

    new-array v4, v5, [F

    fill-array-data v4, :array_2

    invoke-static {v2, v3, v4}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->playTogether([Lcom/nineoldandroids/animation/Animator;)V

    iget-object v1, p1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    const-string v2, "rotation"

    new-array v3, v5, [F

    fill-array-data v3, :array_3

    invoke-static {v1, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Lcom/nineoldandroids/animation/Animator;->setDuration(J)Lcom/nineoldandroids/animation/Animator;

    new-instance v2, Landroid/view/animation/CycleInterpolator;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct {v2, v3}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Lcom/nineoldandroids/animation/Animator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v2, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v2}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    new-array v3, v5, [Lcom/nineoldandroids/animation/Animator;

    aput-object v0, v3, v6

    aput-object v1, v3, v7

    invoke-virtual {v2, v3}, Lcom/nineoldandroids/animation/AnimatorSet;->playSequentially([Lcom/nineoldandroids/animation/Animator;)V

    invoke-virtual {v2, v8, v9}, Lcom/nineoldandroids/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v2}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x40400000    # 3.0f
    .end array-data
.end method

.method private startDrag(Lit/sephiroth/android/library/widget/AdapterView;Landroid/view/View;IJZ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJZ)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lit/sephiroth/android/library/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    if-eqz p2, :cond_8

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lit/sephiroth/android/library/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lit/sephiroth/android/library/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lit/sephiroth/android/library/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;

    invoke-virtual {v0, p3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->getItemIdentifier(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->getContentPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_4

    if-nez v9, :cond_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v2, "stickers: drag_began"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "item"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    aput-object v8, v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCds$Size;->Small:Lcom/aviary/android/feather/cds/AviaryCds$Size;

    invoke-static {v8, v2, v3}, Lcom/aviary/android/feather/cds/AviaryCds;->getPackItemFilename(Ljava/lang/String;Lcom/aviary/android/feather/cds/AviaryCds$PackType;Lcom/aviary/android/feather/cds/AviaryCds$Size;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v5, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_6

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v5

    float-to-int v3, v3

    const/4 v5, 0x1

    invoke-static {v0, v2, v3, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const/high16 v0, 0x3fc00000    # 1.5f

    move v3, v0

    :cond_6
    if-nez v2, :cond_7

    :try_start_0
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickerThumbSize:I

    invoke-direct {v0, v4, v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;->call()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_7
    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getDragController()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v0

    new-instance v4, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;

    invoke-direct {v4, v9, v8, v3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v5, 0x0

    const/4 v3, 0x0

    aget v3, v7, v3

    int-to-float v6, v3

    const/4 v3, 0x1

    aget v3, v7, v3

    int-to-float v7, v3

    move-object v3, p0

    invoke-virtual/range {v0 .. v7}, Lcom/aviary/android/feather/library/services/DragController;->startDrag(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IFF)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getDragController()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v0

    new-instance v3, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v8, v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v4, 0x0

    move-object v2, p0

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/library/services/DragController;->startDrag(Landroid/view/View;Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;IZ)Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private stickersOnScreen()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public acceptDrop(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method askToLeaveWithoutApply()V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_attention:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_leave_question:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1040013

    new-instance v2, Lcom/aviary/android/feather/sdk/panels/StickersPanel$5;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$5;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1040009

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method protected generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_stickers:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_stickers:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getDragController()Lcom/aviary/android/feather/library/services/DragController;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mDragControllerService:Lcom/aviary/android/feather/library/services/DragControllerService;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/DragControllerService;->getInstance()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v0

    return-object v0
.end method

.method public getIsChanged()Z
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickersOnScreen:I

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->stickersOnScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic isRendering()Z
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->isRendering()Z

    move-result v0

    return v0
.end method

.method protected loadStickers()V
    .locals 9

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    iget-wide v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;->packId:J

    invoke-static {v7, v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackContentPath(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pack/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    iget-wide v4, v2, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;->packId:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/item/list"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "item_id as _id"

    aput-object v4, v2, v6

    const/4 v4, 0x1

    const-string v5, "item_id"

    aput-object v5, v2, v4

    const/4 v4, 0x2

    const-string v5, "item_packId"

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const-string v5, "item_identifier"

    aput-object v5, v2, v4

    const/4 v4, 0x4

    const-string v5, "item_displayName"

    aput-object v5, v2, v4

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    if-nez v0, :cond_4

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;

    sget v2, Lcom/aviary/android/feather/sdk/R$layout;->aviary_sticker_item_single:I

    invoke-direct {v0, p0, v7, v2, v1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Landroid/content/Context;ILandroid/database/Cursor;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;

    invoke-virtual {v0, v8}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->setContentPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_1
    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_11:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v6}, Lit/sephiroth/android/library/widget/HListView;->setSelection(I)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/StickersPanel$8;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$8;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setOnItemClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/StickersPanel$9;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$9;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setOnItemLongClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemLongClickListener;)V

    const-string v0, "quick-contentId"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->hasOption(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getOptions()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "quick-contentId"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    move v0, v6

    :goto_2
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v2}, Landroid/support/v4/widget/CursorAdapter;->getCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v2, v0}, Landroid/support/v4/widget/CursorAdapter;->getItemId(I)J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v2, v3, v0, v4, v5}, Lit/sephiroth/android/library/widget/HListView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_3
    const-string v0, "quick-contentId"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;

    invoke-virtual {v0, v8}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->setContentPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v4/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method public onActivate()V
    .locals 5

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onActivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_sticker_pack_width:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackCellWidth:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_sticker_pack_image_width:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackThumbSize:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_sticker_single_item_width:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickerCellWidth:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_sticker_single_item_image_width:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickerThumbSize:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->setOnStatusChangeListener(Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->updateInstalledPacks()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->contentReady()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onBackPressed"

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->removeIapDialog()Z

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->stickersOnScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->askToLeaveWithoutApply()V

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0}, Landroid/support/v4/widget/CursorAdapter;->getCount()I

    move-result v0

    :goto_1
    if-le v0, v1, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->setStatus(I)V

    move v0, v1

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->stickersOnScreen()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->askToLeaveWithoutApply()V

    move v0, v1

    goto :goto_0

    :cond_6
    move v0, v2

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->getHighlightViewAt(I)Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getConfirmedOpacity()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->setOpacity(I)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getConfirmedOpacity()I

    move-result v0

    int-to-double v4, v0

    const-wide v6, 0x406fe00000000000L    # 255.0

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    double-to-int v0, v4

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_8
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getPreviousStatus()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->setStatus(I)V

    move v0, v1

    goto/16 :goto_0

    :cond_9
    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onBackPressed()Z

    move-result v0

    goto/16 :goto_0

    :cond_a
    move v0, v2

    goto :goto_1
.end method

.method public onCancel()Z
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->stickersOnScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->askToLeaveWithoutApply()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCancel()Z

    move-result v0

    goto :goto_0
.end method

.method protected onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "item_count"

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mItemCount:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mInstalledPacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mNewPacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_list_packs:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/widget/HListView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListPacks:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_list_stickers:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/widget/HListView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_flipper:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_overlay:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_seekbar:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mSeekBar:Landroid/widget/SeekBar;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mSeekBar:Landroid/widget/SeekBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mSeekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/StickersPanel$2;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$2;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button_cancel:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOpacityDismiss:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOpacityDismiss:Landroid/view/View;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/StickersPanel$3;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$3;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button_confirm:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOpacityConfirm:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOpacityConfirm:Landroid/view/View;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/StickersPanel$4;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$4;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/ConfigService;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setForceSingleSelection(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setDropTargetListener(Lcom/aviary/android/feather/library/services/drag/DropTarget$DropTargetListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setScaleWithContent(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->setDoubleTapEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lit/sephiroth/android/library/picasso/Picasso;->with(Landroid/content/Context;)Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPicassoLib:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->createAndConfigurePreview()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/DragControllerService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/DragControllerService;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v1, Lcom/aviary/android/feather/library/services/drag/DropTarget;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/DragControllerService;->addDropTarget(Lcom/aviary/android/feather/library/services/drag/DropTarget;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/DragControllerService;->setMoveTarget(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/library/services/DragControllerService;->setDragListener(Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mDragControllerService:Lcom/aviary/android/feather/library/services/DragControllerService;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "sticker.flip.tooltip"

    invoke-virtual {v0, v1, v2, v3}, Lcom/aviary/android/feather/library/services/PreferenceService;->containsSingleTimeKey(Ljava/lang/Class;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iput v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickerFlipToolTip:I

    :goto_0
    return-void

    :cond_0
    iput v4, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStickerFlipToolTip:I

    goto :goto_0
.end method

.method public onDeactivate()V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDeactivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->dismiss()V

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getDragController()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getDragController()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/DragController;->deactivate()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getDragController()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/library/services/drag/DropTarget;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/services/DragController;->removeDropTarget(Lcom/aviary/android/feather/library/services/drag/DropTarget;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getDragController()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/services/DragController;->setDragListener(Lcom/aviary/android/feather/library/services/DragControllerService$DragListener;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->setDragController(Lcom/aviary/android/feather/library/services/DragController;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0, v2}, Landroid/support/v4/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0, v2}, Landroid/support/v4/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListPacks:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->setOnStatusChangeListener(Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine$OnStatusChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListPacks:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setOnItemClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setOnItemClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setOnItemLongClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemLongClickListener;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->removeIapDialog()Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mContentObserver:Landroid/database/ContentObserver;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0, p0}, Landroid/support/v4/content/CursorLoader;->unregisterListener(Landroid/support/v4/content/Loader$OnLoadCompleteListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0}, Landroid/support/v4/content/CursorLoader;->stopLoading()V

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDestroy()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mItemApplied:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewDrawableOverlay;->clearOverlays()V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCurrentFilter:Lcom/aviary/android/feather/library/filters/StickerFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0}, Landroid/support/v4/content/CursorLoader;->abandon()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0}, Landroid/support/v4/content/CursorLoader;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0}, Landroid/support/v4/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0}, Landroid/support/v4/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :cond_2
    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    return-void
.end method

.method protected onDispose()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCanvas:Landroid/graphics/Canvas;

    return-void
.end method

.method public onDragEnd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDragStart(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public onDrop(Lcom/aviary/android/feather/library/services/DragControllerService$DragSource;IIIILcom/aviary/android/feather/library/services/drag/DragView;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDrop. source: %s, x: %d, y: %d, xOffset: %d, yOffset: %d"

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p7, :cond_0

    instance-of v0, p7, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;

    if-eqz v0, :cond_0

    check-cast p7, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "stickers: drag_suceeded"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onApplyCurrent()V

    invoke-virtual {p6}, Lcom/aviary/android/feather/library/services/drag/DragView;->getScaleFactorX()F

    invoke-virtual {p6}, Lcom/aviary/android/feather/library/services/drag/DragView;->getScaleFactorY()F

    invoke-virtual {p6}, Lcom/aviary/android/feather/library/services/drag/DragView;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p6}, Lcom/aviary/android/feather/library/services/drag/DragView;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "w: %f, h: %f"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-interface {v0, v1, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p7, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;->scaleFactor:F

    div-float v0, v2, v0

    float-to-int v4, v0

    iget v0, p7, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;->scaleFactor:F

    div-float v0, v3, v0

    float-to-int v5, v0

    sub-int v1, p2, p4

    sub-int v0, p3, p5

    iget v6, p7, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;->scaleFactor:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_2

    int-to-float v1, v1

    iget v6, p7, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;->scaleFactor:F

    div-float/2addr v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    sub-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v0, v0

    iget v2, p7, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;->scaleFactor:F

    div-float v2, v3, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    :cond_2
    new-instance v2, Landroid/graphics/RectF;

    int-to-float v3, v1

    int-to-float v6, v0

    add-int/2addr v1, v4

    int-to-float v1, v1

    add-int/2addr v0, v5

    int-to-float v0, v0

    invoke-direct {v2, v3, v6, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p7, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;->contentPath:Ljava/lang/String;

    iget-object v1, p7, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerDragInfo;->identifier:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->addSticker(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    goto :goto_0
.end method

.method public onDropCompleted(Lcom/aviary/android/feather/library/services/drag/DropTarget;Z)V
    .locals 0

    return-void
.end method

.method protected onGenerateResult()V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onApplyCurrent()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onSendEvents()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-super {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onGenerateResult(Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method public onItemClick(Lit/sephiroth/android/library/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onItemClick: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->hide()V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-eq v1, v5, :cond_3

    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-ne v1, v6, :cond_6

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "from"

    sget-object v3, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->STICKERS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v3}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-ne v2, v5, :cond_5

    const-string v0, "side"

    const-string v2, "left"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v2, "shop_list: opened"

    invoke-virtual {v0, v2, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;-><init>()V

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setFeaturedPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->build()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->displayIAPDialog(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V

    goto :goto_0

    :cond_5
    iget v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-ne v0, v6, :cond_4

    const-string v0, "side"

    const-string v2, "right"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-ne v1, v3, :cond_7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "pack"

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "from"

    const-string v3, "featured"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v2

    const-string v3, "shop_details: opened"

    invoke-virtual {v2, v3, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "click_from_position"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    invoke-direct {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;-><init>()V

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v2

    iget-wide v4, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->id:J

    invoke-virtual {v2, v4, v5}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v2

    iget-wide v4, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->id:J

    invoke-virtual {v2, v4, v5}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setFeaturedPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setExtras(Landroid/os/Bundle;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->build()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->displayIAPDialog(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V

    goto/16 :goto_0

    :cond_7
    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-wide v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->id:J

    iget-object v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->identifier:Ljava/lang/String;

    invoke-direct {p0, v2, v3, v1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onStickerPackSelected(JLjava/lang/String;)V

    iget-boolean v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->isNew:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->isNew:Z

    iget-wide v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->id:J

    invoke-direct {p0, v0, v2, v3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->loadStickerPackIcon(Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;J)V

    goto/16 :goto_0
.end method

.method public onLoadComplete(Landroid/support/v4/content/Loader;Landroid/database/Cursor;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/content/Loader",
            "<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onLoadComplete: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", currentStatus: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const-wide/16 v10, -0x1

    const/4 v13, -0x1

    const/4 v12, -0x1

    const/4 v9, 0x1

    const/4 v7, 0x0

    const-wide/16 v4, -0x1

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mFirstTime:Z

    if-nez v2, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    if-eqz v2, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v16, "checkFromIap: %b"

    const/16 v17, 0x1

    move/from16 v0, v17

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v17, v0

    const/16 v18, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    aput-object v19, v17, v18

    invoke-interface/range {v15 .. v17}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_10

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getFeaturedPackId()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackId()J

    move-result-wide v18

    cmp-long v15, v16, v18

    if-nez v15, :cond_10

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getFeaturedPackId()J

    move-result-wide v16

    const-wide/16 v18, -0x1

    cmp-long v15, v16, v18

    if-lez v15, :cond_10

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getFeaturedPackId()J

    move-result-wide v10

    move-wide/from16 v16, v10

    :goto_1
    const-wide/16 v10, -0x1

    cmp-long v2, v16, v10

    if-lez v2, :cond_3

    const/4 v2, 0x1

    :goto_2
    const-wide/16 v10, -0x1

    move-object/from16 v0, p0

    iput-wide v10, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLastInstalledPack:J

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->hasOptions()Z

    move-result v10

    if-eqz v10, :cond_0

    move-object/from16 v0, p0

    iget-boolean v10, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mFirstTime:Z

    if-eqz v10, :cond_0

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getOptions()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "quick-packId"

    const-wide/16 v10, -0x1

    invoke-virtual {v3, v4, v10, v11}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v10, "quick-contentId"

    const-wide/16 v18, -0x1

    move-wide/from16 v0, v18

    invoke-virtual {v3, v10, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v18, "options_pack_id: %s, options_content_id: %s"

    const/16 v19, 0x2

    move/from16 v0, v19

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v19, v0

    const/16 v20, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    aput-object v21, v19, v20

    const/16 v20, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    aput-object v21, v19, v20

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    invoke-interface {v15, v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v15, "quick-packId"

    invoke-virtual {v3, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-wide/16 v18, -0x1

    cmp-long v3, v4, v18

    if-lez v3, :cond_4

    const-wide/16 v18, -0x1

    cmp-long v3, v10, v18

    if-lez v3, :cond_4

    const/4 v3, 0x1

    :cond_0
    :goto_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_f

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v18

    move v7, v2

    move-wide v10, v4

    :goto_4
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x4

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_e

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v2, 0x3

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-object/from16 v19, v0

    const-string v20, "%d = %s"

    const/16 v21, 0x2

    move/from16 v0, v21

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v21, v0

    const/16 v22, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    aput-object v23, v21, v22

    const/16 v22, 0x1

    aput-object v2, v21, v22

    invoke-interface/range {v19 .. v21}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mInstalledPacks:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-interface/range {v19 .. v20}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_5

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mFirstTime:Z

    move/from16 v19, v0

    if-nez v19, :cond_5

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mNewPacks:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-interface/range {v19 .. v20}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-object/from16 v19, v0

    const-string v20, "adding %d (%s) to new packs"

    const/16 v21, 0x2

    move/from16 v0, v21

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v21, v0

    const/16 v22, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    aput-object v23, v21, v22

    const/16 v22, 0x1

    aput-object v2, v21, v22

    invoke-interface/range {v19 .. v21}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v19, "iapDialogFeaturedId: %d, pack_id: %d"

    const/16 v20, 0x2

    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v20, v0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLastInstalledPack:J

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    aput-object v22, v20, v21

    const/16 v21, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    aput-object v22, v20, v21

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    invoke-interface {v2, v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_d

    cmp-long v2, v16, v4

    if-nez v2, :cond_d

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLastInstalledPack:J

    move-wide/from16 v20, v0

    const-wide/16 v22, -0x1

    cmp-long v2, v20, v22

    if-nez v2, :cond_d

    move-object/from16 v0, p0

    iput-wide v4, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLastInstalledPack:J

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v13

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v2, v6

    move v4, v7

    move v5, v8

    :goto_5
    const/4 v6, -0x1

    if-ne v12, v6, :cond_1

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v12

    :cond_1
    :goto_6
    move v6, v2

    move v7, v4

    move v8, v5

    goto/16 :goto_4

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_5
    if-eqz v3, :cond_d

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-object/from16 v19, v0

    const-string v20, "checking options.. %s"

    const/16 v21, 0x1

    move/from16 v0, v21

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v21, v0

    const/16 v22, 0x0

    aput-object v2, v21, v22

    invoke-interface/range {v19 .. v21}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v4, v10, v4

    if-nez v4, :cond_d

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    if-nez v4, :cond_d

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "found pack to auto-select: %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, -0x1

    const-wide/16 v10, -0x1

    new-instance v2, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v3, 0x3

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v5, v3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;-><init>(JLjava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    move v2, v6

    move v4, v7

    move v5, v8

    goto :goto_5

    :cond_6
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    move-object/from16 v0, p2

    move/from16 v1, v18

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    :goto_7
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mInstalledPacks:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mInstalledPacks:Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v12, :cond_8

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    if-eqz p2, :cond_8

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v2

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x4

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "one pack only, show it"

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    new-instance v3, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v6, 0x3

    move-object/from16 v0, p2

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;-><init>(JLjava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mPackInfo:Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPackInfo;

    const/4 v9, 0x2

    :cond_7
    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    const/4 v6, 0x1

    const/4 v13, -0x1

    :cond_8
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "mLastInstalledPack: %d"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLastInstalledPack:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v5, v7

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "lastInstalledPackIndex: %d"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v5, v7

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "currentStatus: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "newStatus: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    const/4 v3, 0x2

    if-eq v2, v3, :cond_9

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v2, v9}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->setStatus(I)V

    :cond_9
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Landroid/support/v4/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    if-ltz v13, :cond_c

    const/4 v2, 0x1

    invoke-direct/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->removeIapDialog()Z

    :goto_8
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1, v13, v2, v8}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onStickersPackListUpdated(Landroid/database/Cursor;IZZ)V

    move-object/from16 v0, p0

    invoke-direct {v0, v10, v11}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->openStorePanelIfRequired(J)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    :goto_9
    return-void

    :cond_b
    if-nez v6, :cond_a

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mStatus:Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v2

    move-object/from16 v0, p0

    invoke-direct {v0, v13, v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->createTutorialOverlayIfNecessary(II)V

    goto :goto_9

    :cond_c
    move v2, v14

    move v13, v12

    goto :goto_8

    :cond_d
    move v2, v6

    move v4, v7

    move v5, v8

    goto/16 :goto_5

    :cond_e
    move v2, v6

    move v4, v7

    move v5, v8

    goto/16 :goto_6

    :cond_f
    move-wide v10, v4

    move v2, v7

    goto/16 :goto_7

    :cond_10
    move-wide/from16 v16, v10

    goto/16 :goto_1
.end method

.method public bridge synthetic onLoadComplete(Landroid/support/v4/content/Loader;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->onLoadComplete(Landroid/support/v4/content/Loader;Landroid/database/Cursor;)V

    return-void
.end method

.method public onStatusChanged(II)V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnStatusChange: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " >> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-eq p1, v4, :cond_0

    if-ne p2, v4, :cond_2

    :cond_0
    sget v1, Lcom/aviary/android/feather/sdk/R$anim;->aviary_bottobar_in_animation:I

    sget v0, Lcom/aviary/android/feather/sdk/R$anim;->aviary_bottobar_out_animation:I

    :goto_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v3

    invoke-interface {v3}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/widget/ViewFlipper;->setInAnimation(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/widget/ViewFlipper;->setOutAnimation(Landroid/content/Context;I)V

    packed-switch p2, :pswitch_data_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unmanaged status change: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " >> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget v1, Lcom/aviary/android/feather/sdk/R$anim;->abc_fade_in:I

    sget v0, Lcom/aviary/android/feather/sdk/R$anim;->abc_fade_out:I

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v6}, Lit/sephiroth/android/library/widget/HListView;->setOnItemClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListStickers:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v6}, Lit/sephiroth/android/library/widget/HListView;->setOnItemLongClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemLongClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    move-result v0

    if-eq v0, v7, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v7}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    :cond_3
    if-ne p1, v5, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->restoreToolbarTitle()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getDragController()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getDragController()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/DragController;->deactivate()V

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterStickers:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0, v6}, Landroid/support/v4/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->loadStickers()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    move-result v0

    if-eq v0, v5, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v5}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getDragController()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getDragController()Lcom/aviary/android/feather/library/services/DragController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/DragController;->activate()V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v4}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onStatusUpdated(I)V
    .locals 0

    return-void
.end method

.method public setDragController(Lcom/aviary/android/feather/library/services/DragController;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->setEnabled(Z)V

    return-void
.end method

.method protected updateInstalledPacks()V
    .locals 10

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "updateInstalledPacks"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v7}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->createPacksAdapter(Landroid/content/Context;Landroid/database/Cursor;)Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerPacksAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListPacks:Lit/sephiroth/android/library/widget/HListView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mAdapterPacks:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "packTray/%d/%d/%d/%s"

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v8

    const/4 v5, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "sticker"

    aput-object v5, v4, v9

    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v0, Landroid/support/v4/content/CursorLoader;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Landroid/support/v4/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0, v8, p0}, Landroid/support/v4/content/CursorLoader;->registerListener(ILandroid/support/v4/content/Loader$OnLoadCompleteListener;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$6;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$6;-><init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "packTray/sticker"

    invoke-static {v1, v2}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v7, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mCursorLoaderPacks:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0}, Landroid/support/v4/content/CursorLoader;->startLoading()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->mListPacks:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/widget/HListView;->setOnItemClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
