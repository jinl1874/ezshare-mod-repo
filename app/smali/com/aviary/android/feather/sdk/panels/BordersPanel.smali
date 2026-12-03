.class public Lcom/aviary/android/feather/sdk/panels/BordersPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;

# interfaces
.implements Landroid/support/v4/content/Loader$OnLoadCompleteListener;
.implements Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;
.implements Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;
.implements Lit/sephiroth/android/library/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/BordersPanel$GenerateResultTask;,
        Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;,
        Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;,
        Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;,
        Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;",
        "Landroid/support/v4/content/Loader$OnLoadCompleteListener",
        "<",
        "Landroid/database/Cursor;",
        ">;",
        "Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;",
        "Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;",
        "Lit/sephiroth/android/library/widget/AdapterView$OnItemSelectedListener;"
    }
.end annotation


# static fields
.field public static final ANCHOR_MAX_WIDTH_RATIO:D = 2.5

.field public static final ANCHOR_X_OFFSET:D = 1.85

.field private static final MAX_MEM_CACHE_SIZE:I = 0x600000

.field private static mThumbnailOptions:Landroid/graphics/BitmapFactory$Options;


# instance fields
.field protected mAdapter:Landroid/support/v4/widget/CursorAdapter;

.field private mCache:Lit/sephiroth/android/library/picasso/LruCache;

.field private mCellWidth:I

.field protected mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

.field protected mContentObserver:Landroid/database/ContentObserver;

.field private mCurrentTask:Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;

.field protected mCursorLoader:Landroid/support/v4/content/CursorLoader;

.field protected mEnableFastPreview:Z

.field protected mFilter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

.field private mFirstTime:Z

.field protected mHList:Lit/sephiroth/android/library/widget/HListView;

.field protected mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

.field protected final mInitialIntensityValue:F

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

.field private volatile mIsAnimating:Z

.field protected volatile mIsRendering:Ljava/lang/Boolean;

.field protected mListFirstValidPosition:I

.field protected mLoader:Landroid/view/View;

.field mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

.field private final mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

.field protected mPicassoLibrary:Lit/sephiroth/android/library/picasso/Picasso;

.field protected mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

.field protected mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

.field protected mSliderIntensityTooltip:I

.field protected mThumbSize:I

.field protected mTooltipManager:Lit/sephiroth/android/library/tooltip/TooltipManager;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->FRAME:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)V

    return-void
.end method

.method protected constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsRendering:Ljava/lang/Boolean;

    const/16 v0, 0x50

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCellWidth:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mListFirstValidPosition:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFirstTime:Z

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mEnableFastPreview:Z

    const/high16 v0, 0x437f0000    # 255.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mInitialIntensityValue:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mInstalledPacks:Ljava/util/List;

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mSliderIntensityTooltip:I

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/BordersPanel;I)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->createTutorialOverlayIfNecessaryDelayed(I)Z

    move-result v0

    return v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)Z
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->removeIapDialog()Z

    move-result v0

    return v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object v0
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCellWidth:I

    return v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)Lit/sephiroth/android/library/picasso/LruCache;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCache:Lit/sephiroth/android/library/picasso/LruCache;

    return-object v0
.end method

.method static synthetic access$502(Lcom/aviary/android/feather/sdk/panels/BordersPanel;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsAnimating:Z

    return p1
.end method

.method static synthetic access$602(Lcom/aviary/android/feather/sdk/panels/BordersPanel;Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;)Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;

    return-object p1
.end method

.method private applyEffect(IJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;

    invoke-direct {v1, p0, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;-><init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;I)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private createTutorialOverlayIfNecessary(I)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "createTutorialOverlayIfNecessary: %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$2;

    invoke-direct {v1, p0, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$2;-><init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method private createTutorialOverlayIfNecessaryDelayed(I)Z
    .locals 10

    const/4 v7, -0x1

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "createTutorialOverlayIfNecessaryDelayed: %d"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v5

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/HListView;->getChildCount()I

    move-result v8

    const/4 v2, 0x0

    move v4, v5

    move v1, v5

    move v3, v7

    :goto_1
    if-ge v4, v8, :cond_a

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v4}, Lit/sephiroth/android/library/widget/HListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v9, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

    if-eqz v9, :cond_9

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

    iget v9, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-nez v9, :cond_4

    move v0, v5

    :goto_2
    if-eqz v1, :cond_1

    if-le v3, v7, :cond_1

    if-nez v2, :cond_2

    :cond_1
    move v0, v5

    :cond_2
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->hide()V

    :cond_3
    move v0, v5

    goto :goto_0

    :cond_4
    iget v9, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-ne v9, v6, :cond_9

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;

    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;->free:I

    if-ne v1, v6, :cond_5

    move v1, v6

    :goto_3
    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;->image:Landroid/widget/ImageView;

    move v0, v1

    move v3, v4

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move v1, v0

    goto :goto_1

    :cond_5
    move v1, v5

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "free item index: %d"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-interface {v0, v1, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getTutorialOverlayId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->shouldShow(Lcom/aviary/android/feather/library/services/IAviaryController;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->createTutorialOverlay(Landroid/view/View;)Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->show()Z

    move-result v0

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->update(Landroid/view/View;)V

    :cond_8
    move v0, v5

    goto/16 :goto_0

    :cond_9
    move v0, v1

    goto :goto_4

    :cond_a
    move v0, v6

    goto :goto_2
.end method

.method private displayIAPDialog(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->setApplyEnabled(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->dismiss(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->create(Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$3;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$3;-><init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->setOnCloseListener(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$OnCloseListener;)V

    :cond_2
    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->setApplyEnabled(Z)V

    goto :goto_0
.end method

.method private onEffectListUpdated(Landroid/database/Cursor;IZZZ)V
    .locals 5

    const/4 v0, 0x0

    if-lez p2, :cond_5

    :goto_0
    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFirstTime:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLoader:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/widget/HListView;->setVisibility(I)V

    :cond_0
    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFirstTime:Z

    if-nez v1, :cond_1

    if-eqz p3, :cond_3

    :cond_1
    if-lez p2, :cond_3

    if-eqz p5, :cond_2

    const-wide/16 v2, 0x1f4

    invoke-direct {p0, p2, v2, v3}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->applyEffect(IJ)V

    :cond_2
    if-eqz p4, :cond_6

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    add-int/lit8 v2, p2, -0x1

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCellWidth:I

    div-int/lit8 v3, v3, 0x2

    const/16 v4, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Lit/sephiroth/android/library/widget/HListView;->smoothScrollToPositionFromLeft(III)V

    :cond_3
    :goto_1
    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFirstTime:Z

    if-eqz v1, :cond_4

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v2

    invoke-interface {v2}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x10e0002

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v2, v1}, Lit/sephiroth/android/library/widget/HListView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFirstTime:Z

    return-void

    :cond_5
    move p2, v0

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    add-int/lit8 v2, p2, -0x1

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCellWidth:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Lit/sephiroth/android/library/widget/HListView;->setSelectionFromLeft(II)V

    goto :goto_1
.end method

.method private openStorePanelIfRequired(J)Z
    .locals 11

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-wide/16 v2, -0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "openStorePanelIfRequired: %d"

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-interface {v0, v1, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "quick-packId"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->hasOption(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    :cond_0
    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    move-wide v0, p1

    :goto_0
    iget-object v6, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v7, "iapPackageId: %d"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-interface {v6, v7, v8}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    invoke-direct {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setFeaturedPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v2

    const-string v3, "shop_details: opened"

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setEvent(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v2

    const-string v3, "pack"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    const-string v1, "from"

    const-string v2, "message"

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->build()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->displayIAPDialog(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V

    move v0, v5

    :goto_1
    return v0

    :cond_1
    const-string v0, "quick-packId"

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->hasOption(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getOptions()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "quick-packId"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v7, "quick-packId"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    move-wide v0, v2

    goto :goto_0
.end method

.method private removeIapDialog()Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->setApplyEnabled(Z)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->dismiss(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method backHandled()Z
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsAnimating:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->onBackPressed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->removeIapDialog()Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->onBackPressed()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->killCurrentTask()Z

    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected createListAdapter(Landroid/content/Context;Landroid/database/Cursor;)Landroid/support/v4/widget/CursorAdapter;
    .locals 8

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;

    sget v3, Lcom/aviary/android/feather/sdk/R$layout;->aviary_frame_item:I

    sget v4, Lcom/aviary/android/feather/sdk/R$layout;->aviary_effect_item_more:I

    sget v5, Lcom/aviary/android/feather/sdk/R$layout;->aviary_effect_item_external:I

    sget v6, Lcom/aviary/android/feather/sdk/R$layout;->aviary_frame_item_divider:I

    move-object v1, p0

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;-><init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;Landroid/content/Context;IIIILandroid/database/Cursor;)V

    return-object v0
.end method

.method protected createRenderTask(IF)Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;-><init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;IF)V

    return-object v0
.end method

.method protected createTutorialOverlay(Landroid/view/View;)Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$style;->AviaryWidget_Overlay_Frames:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getTutorialOverlayId()I

    move-result v5

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;-><init>(Landroid/content/Context;ILandroid/view/View;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v1

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;->getToolDisplayName(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->setTitle(I)V

    return-object v0
.end method

.method protected generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_content_frames:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_frames:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected getIntensityIsManaged()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected getIntensitySliderEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIsChanged()Z
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->getIsChanged()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsRendering:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method protected getOptionalEffectsLabels()[Ljava/lang/CharSequence;
    .locals 4

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v2, Lcom/aviary/android/feather/sdk/R$string;->feather_original:I

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/services/ConfigService;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_0
    return-object v0

    :cond_0
    new-array v0, v1, [Ljava/lang/CharSequence;

    const-string v1, "Original"

    aput-object v1, v0, v3

    goto :goto_0
.end method

.method protected final getPluginType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object v0
.end method

.method protected getTutorialOverlayId()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected isContentTutorialNeeded()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isRendering()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsRendering:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method killCurrentTask()Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->FRAME:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onProgressEnd()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->cancel(Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected loadNativeFilter(Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;IZF)Lcom/aviary/android/feather/headless/filters/NativeFilter;
    .locals 7

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    if-le p2, v0, :cond_1

    sget-object v0, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FRAMES:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/aviary/android/feather/library/filters/BorderFilter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pack/content/item/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v0, "item_options"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v0

    :cond_0
    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    invoke-virtual {v6, p3}, Lcom/aviary/android/feather/library/filters/BorderFilter;->setHiRes(Z)V

    invoke-virtual {v6, v0, v1}, Lcom/aviary/android/feather/library/filters/BorderFilter;->setSize(D)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/aviary/android/feather/library/filters/BorderFilter;->setIdentifier(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/aviary/android/feather/library/filters/BorderFilter;->setSourceDir(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x437f0000    # 255.0f

    div-float v0, p4, v0

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/aviary/android/feather/library/filters/BorderFilter;->setIntensity(D)V

    :goto_0
    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    throw v0

    :cond_1
    move-object v6, v2

    goto :goto_0
.end method

.method public onActivate()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onActivate()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onSetupImageView()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onAddCustomRequestHandlers()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/widget/HListView;->setOnItemClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onPostActivate()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->contentReady()V

    return-void
.end method

.method protected onAddCustomRequestHandlers()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->backHandled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onBackPressed()Z

    move-result v0

    goto :goto_0
.end method

.method public onBitmapReplaced(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onBitmapReplaced(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "TODO: BordersPanel check this"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mListFirstValidPosition:I

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public onCancelled()V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->killCurrentTask()Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsRendering:Ljava/lang/Boolean;

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCancelled()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->finishIntensityChanging()V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongViewCast"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lit/sephiroth/android/library/picasso/Picasso;->with(Landroid/content/Context;)Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPicassoLibrary:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mInstalledPacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x3

    new-array v0, v0, [D

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->getRuntimeMemory([D)V

    aget-wide v0, v0, v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "max size for cache: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    const/high16 v1, 0x600000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Lit/sephiroth/android/library/picasso/LruCache;

    invoke-direct {v1, v0}, Lit/sephiroth/android/library/picasso/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCache:Lit/sephiroth/android/library/picasso/LruCache;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mThumbnailOptions:Landroid/graphics/BitmapFactory$Options;

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mThumbnailOptions:Landroid/graphics/BitmapFactory$Options;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/ConfigService;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/TooltipManager;->getInstance(Landroid/app/Activity;)Lit/sephiroth/android/library/tooltip/TooltipManager;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mTooltipManager:Lit/sephiroth/android/library/tooltip/TooltipManager;

    invoke-static {}, Lcom/aviary/android/feather/common/utils/ApiHelper;->fastPreviewEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mEnableFastPreview:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_list:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/widget/HListView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_loader:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLoader:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_frame_item_width:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCellWidth:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_frame_item_image_width:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ConfigService;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mThumbSize:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setVaryTipStroke(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setVaryTipHue(Z)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "intensity.slider.tooltip"

    invoke-virtual {v0, v1, v2, v4}, Lcom/aviary/android/feather/library/services/PreferenceService;->containsSingleTimeKey(Ljava/lang/Class;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iput v4, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mSliderIntensityTooltip:I

    :goto_0
    return-void

    :cond_1
    iput v5, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mSliderIntensityTooltip:I

    goto :goto_0
.end method

.method public onDeactivate()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->FRAME:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onProgressEnd()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setOnItemClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setOnScrollListener(Lit/sephiroth/android/library/widget/AbsHListView$OnScrollListener;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->removeIapDialog()Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->dismiss()V

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setOnIntensityChangeListener(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;)V

    :cond_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0, p0}, Landroid/support/v4/content/CursorLoader;->unregisterListener(Landroid/support/v4/content/Loader$OnLoadCompleteListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0}, Landroid/support/v4/content/CursorLoader;->stopLoading()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0}, Landroid/support/v4/content/CursorLoader;->abandon()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0}, Landroid/support/v4/content/CursorLoader;->reset()V

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0}, Landroid/support/v4/widget/CursorAdapter;->getCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    :cond_4
    iput-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDeactivate()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mConfigService:Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-virtual {v0, v2, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setPreviewBitmap(Landroid/graphics/Bitmap;F)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCache:Lit/sephiroth/android/library/picasso/LruCache;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/LruCache;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDestroy()V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method protected onDispose()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onRemoveCustomRequestHandlers()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->onDispose()V

    return-void
.end method

.method protected onGenerateFinalBitmap()V
    .locals 6

    const/high16 v3, 0x437f0000    # 255.0f

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensityIsManaged()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getIntensity()F

    move-result v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

    if-eqz v0, :cond_0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

    div-float v1, v2, v3

    float-to-double v4, v1

    invoke-virtual {v0, v4, v5}, Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;->setIntensity(D)V

    :cond_0
    :goto_0
    cmpl-float v0, v2, v3

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onComplete(Landroid/graphics/Bitmap;)V

    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v4, v5}, Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;->setIntensity(D)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mBitmap:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v1, v0

    :goto_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->generateBitmap(Landroid/graphics/Bitmap;F)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onComplete(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_3
.end method

.method protected onGenerateResult()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGenerateResult. isRendering: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsRendering:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsRendering:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$GenerateResultTask;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$GenerateResultTask;-><init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$GenerateResultTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onGenerateFinalBitmap()V

    goto :goto_0
.end method

.method public onIntensityInit()V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": intensity_initiated"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "pack"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "item"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    invoke-virtual {v4}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onIntensitySwipeChanged(F)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->FRAME:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/HListView;->getCheckedItemPositions()Landroid/support/v4/util/SparseArrayCompat;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {v2}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->renderEffect(IF)V

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onIntensitySwipeChanging(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensityIsManaged()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onIntensitySwipeChanged(F)V

    :cond_0
    return-void
.end method

.method public onIntensitySwipeStarted(F)V
    .locals 0

    return-void
.end method

.method public onItemClick(Lit/sephiroth/android/library/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v9, 0x6

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onItemClick: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mOverlay:Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/overlays/StickersOverlay;->hide()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/HListView;->getCheckedItemCount()I

    move-result v4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/HListView;->getCheckedItemPositions()Landroid/support/v4/util/SparseArrayCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->clone()Landroid/support/v4/util/SparseArrayCompat;

    move-result-object v5

    invoke-virtual {v5, p3}, Landroid/support/v4/util/SparseArrayCompat;->remove(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-nez v1, :cond_4

    move v1, v2

    :goto_0
    iget v6, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    const/4 v7, 0x5

    if-eq v6, v7, :cond_1

    iget v6, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-ne v6, v9, :cond_6

    :cond_1
    iget v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-ne v0, v9, :cond_5

    const-string v0, "right"

    :goto_1
    new-instance v2, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    invoke-direct {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;-><init>()V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v2, v4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v2

    const-string v4, "shop_list: opened"

    invoke-virtual {v2, v4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setEvent(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v2

    const-wide/16 v6, -0x1

    invoke-virtual {v2, v6, v7}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setFeaturedPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v2

    const-string v4, "from"

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v6

    invoke-virtual {v6}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v2

    const-string v4, "side"

    invoke-virtual {v2, v4, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->build()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->displayIAPDialog(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V

    :cond_2
    :goto_2
    if-eqz v1, :cond_a

    check-cast p2, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    invoke-virtual {p2}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->open()V

    :goto_3
    invoke-virtual {v5}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v5, v3}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v1, v3}, Lit/sephiroth/android/library/widget/HListView;->setItemChecked(IZ)V

    :cond_3
    return-void

    :cond_4
    move v1, v3

    goto :goto_0

    :cond_5
    const-string v0, "left"

    goto :goto_1

    :cond_6
    iget v6, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-ne v6, v2, :cond_7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "click_from_position"

    invoke-virtual {v2, v4, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    invoke-direct {v4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;-><init>()V

    iget-wide v6, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->id:J

    invoke-virtual {v4, v6, v7}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v4

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v4, v6}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v4

    iget-wide v6, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->id:J

    invoke-virtual {v4, v6, v7}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setFeaturedPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v4

    const-string v6, "shop_details: opened"

    invoke-virtual {v4, v6}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setEvent(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v4

    const-string v6, "pack"

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->identifier:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    const-string v4, "from"

    const-string v6, "featured"

    invoke-virtual {v0, v4, v6}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setExtras(Landroid/os/Bundle;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->build()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->displayIAPDialog(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V

    goto :goto_2

    :cond_7
    iget v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->removeIapDialog()Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "checkedItemsCount: %d"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-interface {v0, v6, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v4, :cond_8

    invoke-virtual {p0, p3, v8}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->renderEffect(IF)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v8}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->renderEffect(Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;IF)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p2}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->close()V

    goto/16 :goto_3

    :cond_a
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, p3, v3}, Lit/sephiroth/android/library/widget/HListView;->setItemChecked(IZ)V

    goto/16 :goto_3
.end method

.method public onItemSelected(Lit/sephiroth/android/library/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    return-void
.end method

.method public onLoadComplete(Landroid/support/v4/content/Loader;Landroid/database/Cursor;)V
    .locals 26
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

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onLoadComplete"

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const-wide/16 v8, -0x1

    const/16 v17, -0x1

    const/16 v16, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v4, -0x1

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFirstTime:Z

    if-nez v2, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_d

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIapDialog:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getFeaturedPackId()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackId()J

    move-result-wide v20

    cmp-long v12, v14, v20

    if-nez v12, :cond_d

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getFeaturedPackId()J

    move-result-wide v14

    const-wide/16 v20, -0x1

    cmp-long v12, v14, v20

    if-lez v12, :cond_d

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getFeaturedPackId()J

    move-result-wide v8

    move-wide/from16 v20, v8

    :goto_1
    const-wide/16 v8, -0x1

    cmp-long v2, v20, v8

    if-lez v2, :cond_4

    const/4 v2, 0x1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->hasOptions()Z

    move-result v8

    if-eqz v8, :cond_0

    move-object/from16 v0, p0

    iget-boolean v8, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFirstTime:Z

    if-eqz v8, :cond_0

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getOptions()Landroid/os/Bundle;

    move-result-object v8

    const-string v3, "quick-packId"

    const-wide/16 v4, -0x1

    invoke-virtual {v8, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v3, "quick-contentId"

    const-wide/16 v4, -0x1

    invoke-virtual {v8, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v14, -0x1

    cmp-long v3, v6, v14

    if-lez v3, :cond_5

    const-wide/16 v14, -0x1

    cmp-long v3, v4, v14

    if-lez v3, :cond_5

    const/4 v3, 0x1

    :goto_3
    const-string v9, "quick-packId"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v9, "quick-contentId"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_0
    move-wide v8, v6

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_c

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v22

    move v7, v10

    move v12, v3

    move-wide v14, v8

    :goto_4
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x4

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v6, 0x2

    if-ne v3, v6, :cond_6

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v3, 0x3

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v0, v19

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-boolean v6, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFirstTime:Z

    if-nez v6, :cond_1

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mInstalledPacks:Ljava/util/List;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v10, "adding %d (%s) to new packs"

    const/16 v23, 0x2

    move/from16 v0, v23

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v23, v0

    const/16 v24, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    aput-object v25, v23, v24

    const/16 v24, 0x1

    aput-object v3, v23, v24

    move-object/from16 v0, v23

    invoke-interface {v6, v10, v0}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "iapDialogFeaturedId: %d, pack_id: %d"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    const/16 v23, 0x0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    aput-object v24, v10, v23

    const/16 v23, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    aput-object v24, v10, v23

    invoke-interface {v3, v6, v10}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    cmp-long v3, v20, v8

    if-nez v3, :cond_1

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v6, "setting new position based on featured: %d"

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v13

    invoke-interface {v3, v6, v10}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v17

    const/4 v13, 0x1

    :cond_1
    const/4 v3, -0x1

    move/from16 v0, v16

    if-ne v0, v3, :cond_2

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v16

    :cond_2
    move v3, v7

    move v6, v11

    move v8, v12

    move v9, v13

    move/from16 v10, v16

    :goto_5
    move v7, v3

    move v11, v6

    move v12, v8

    move v13, v9

    move/from16 v16, v10

    goto/16 :goto_4

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_6
    if-nez v3, :cond_b

    if-eqz v12, :cond_b

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_b

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->getPosition()I

    move-result v17

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x1

    const-wide/16 v14, -0x1

    move v3, v7

    move v6, v11

    move v8, v12

    move v9, v13

    move/from16 v10, v16

    goto :goto_5

    :cond_7
    move-object/from16 v0, p2

    move/from16 v1, v22

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move v6, v13

    :goto_6
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mInstalledPacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mInstalledPacks:Ljava/util/List;

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Landroid/support/v4/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "lastInstalledPackIndex: %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz v17, :cond_a

    const/4 v5, 0x1

    invoke-direct/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->removeIapDialog()Z

    move/from16 v4, v17

    :goto_7
    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v7}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onEffectListUpdated(Landroid/database/Cursor;IZZZ)V

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v15}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->openStorePanelIfRequired(J)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    :goto_8
    return-void

    :cond_9
    if-nez v11, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->isContentTutorialNeeded()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->createTutorialOverlayIfNecessary(I)V

    goto :goto_8

    :cond_a
    move/from16 v5, v18

    move/from16 v4, v16

    goto :goto_7

    :cond_b
    move v3, v7

    move v6, v11

    move v8, v12

    move v9, v13

    move/from16 v10, v16

    goto/16 :goto_5

    :cond_c
    move v7, v10

    move v6, v13

    move-wide v14, v8

    goto :goto_6

    :cond_d
    move-wide/from16 v20, v8

    goto/16 :goto_1
.end method

.method public bridge synthetic onLoadComplete(Landroid/support/v4/content/Loader;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onLoadComplete(Landroid/support/v4/content/Loader;Landroid/database/Cursor;)V

    return-void
.end method

.method public onNothingSelected(Lit/sephiroth/android/library/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/widget/AdapterView",
            "<*>;)V"
        }
    .end annotation

    return-void
.end method

.method protected onPostActivate()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->updateInstalledPacks(Z)V

    return-void
.end method

.method protected onRemoveCustomRequestHandlers()V
    .locals 0

    return-void
.end method

.method protected onSetupImageView()V
    .locals 5

    const/high16 v4, 0x437f0000    # 255.0f

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setOnIntensityChangeListener(Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity$OnIntensityChange;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensityIsManaged()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v3, v2, v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setIntensity(F)V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/widget/HListView;->setOnItemClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onPostActivate()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->contentReady()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v3, v2, v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v4}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setPreviewBitmap(Landroid/graphics/Bitmap;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setSwipeGestureEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v3, v2, v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    goto :goto_0
.end method

.method protected renderEffect(IF)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0}, Landroid/support/v4/widget/CursorAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0, p1}, Landroid/support/v4/widget/CursorAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->create(Landroid/database/Cursor;)Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->renderEffect(Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;IF)V

    goto :goto_0
.end method

.method protected renderEffect(Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;IF)V
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->killCurrentTask()Z

    invoke-virtual {p0, p2, p3}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->createRenderTask(IF)Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->setEnabled(Z)V

    return-void
.end method

.method protected updateInstalledPacks(Z)V
    .locals 10

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLoader:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v4}, Lit/sephiroth/android/library/widget/HListView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->createListAdapter(Landroid/content/Context;Landroid/database/Cursor;)Landroid/support/v4/widget/CursorAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "packTray/%d/%d/%d/%s"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v8

    const/4 v5, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v5}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v5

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

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0, v8, p0}, Landroid/support/v4/content/CursorLoader;->registerListener(ILandroid/support/v4/content/Loader$OnLoadCompleteListener;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$1;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "packTray/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPackType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v7, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0}, Landroid/support/v4/content/CursorLoader;->startLoading()V

    return-void
.end method
