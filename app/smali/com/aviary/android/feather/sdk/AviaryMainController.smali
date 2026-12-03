.class public final Lcom/aviary/android/feather/sdk/AviaryMainController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;
.implements Lcom/aviary/android/feather/library/services/IAviaryController;
.implements Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;
.implements Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;
.implements Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;
.implements Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnPreviewListener;
.implements Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;,
        Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;
    }
.end annotation


# static fields
.field public static final CONTROLLER_STATE_CHANGED:I = 0xa

.field public static final CONTROLLER_STATE_CLOSED_CANCEL:I = 0x5

.field public static final CONTROLLER_STATE_CLOSED_CONFIRMED:I = 0x4

.field public static final CONTROLLER_STATE_CLOSING:I = 0x3

.field public static final CONTROLLER_STATE_DISABLED:I = 0x0

.field public static final CONTROLLER_STATE_OPENED:I = 0x2

.field public static final CONTROLLER_STATE_OPENING:I = 0x1

.field public static final PANEL_STATE_CONTENT_READY:I = 0x5

.field public static final PANEL_STATE_READY:I = 0x6

.field public static final TOOLBAR_APPLY_VISIBILITY:I = 0x66

.field public static final TOOLBAR_TITLE:I = 0x64

.field public static final TOOLBAR_TITLE_INT:I = 0x65


# instance fields
.field private logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private mAppIsUpdated:Ljava/lang/Boolean;

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

.field private mChanged:Z

.field private mConfiguration:Landroid/content/res/Configuration;

.field private mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

.field private mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

.field private mCurrentEntry:Lcom/aviary/android/feather/library/content/ToolEntry;

.field private mCurrentState:I

.field private mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

.field private final mHandler:Landroid/os/Handler;

.field private mHiresListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPanelCreatorService:Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;

.field private final mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aviary/android/feather/library/services/ServiceLoader",
            "<",
            "Lcom/aviary/android/feather/library/services/BaseContextService;",
            ">;"
        }
    .end annotation
.end field

.field private mToolCompleteCount:I

.field private mToolList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;Landroid/os/Handler;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AviaryMainController"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    iput v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mToolCompleteCount:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHiresListeners:Ljava/util/List;

    new-instance v0, Lcom/aviary/android/feather/library/services/ServiceLoader;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/library/services/ServiceLoader;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    new-instance v1, Landroid/content/res/Configuration;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mConfiguration:Landroid/content/res/Configuration;

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->initServices(Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;)V

    invoke-direct {p0, v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setCurrentState(I)V

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mChanged:Z

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/AviaryMainController;)Lcom/aviary/android/feather/sdk/panels/AbstractPanel;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/AviaryMainController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setCurrentState(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/AviaryMainController;)Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    return-object v0
.end method

.method private initHiResService(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/utils/ImageInfo;)V
    .locals 9

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "initHiResService"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const-class v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    const-class v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getOriginalSize()[I

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getOriginalSize()[I

    move-result-object v2

    array-length v2, v2

    if-ne v2, v8, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "original size: %dx%d"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getOriginalSize()[I

    move-result-object v5

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getOriginalSize()[I

    move-result-object v5

    aget v5, v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "bitmap size: %dx%d"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->isRunning()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->setOnHiresListener(Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;)V

    :cond_1
    const-class v1, Lcom/aviary/android/feather/library/services/SessionService;

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/library/services/SessionService;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/services/SessionService;->isRunning()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/services/SessionService;->start()V

    :cond_2
    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/LocalDataService;->getRequestedMegaPixels()I

    move-result v0

    invoke-virtual {v1, p1, v0, p2}, Lcom/aviary/android/feather/library/services/SessionService;->load(Landroid/graphics/Bitmap;ILcom/aviary/android/feather/library/utils/ImageInfo;)V

    return-void
.end method

.method private declared-synchronized initServices(Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "initServices"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    const-class v1, Lcom/aviary/android/feather/library/services/SessionService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    const-class v1, Lcom/aviary/android/feather/library/services/ThreadPoolService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    const-class v1, Lcom/aviary/android/feather/library/services/ConfigService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    const-class v1, Lcom/aviary/android/feather/library/services/IAPService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    const-class v1, Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    const-class v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    const-class v1, Lcom/aviary/android/feather/library/services/DragControllerService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    const-class v1, Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    const-class v1, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private onClose(Z)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onClose"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setCurrentState(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getBottomBar()Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/AviaryMainController$2;

    invoke-direct {v1, p0, p1}, Lcom/aviary/android/feather/sdk/AviaryMainController$2;-><init>(Lcom/aviary/android/feather/sdk/AviaryMainController;Z)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->setOnViewChangingStatusListener(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getBottomBar()Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->close()Z

    return-void
.end method

.method private prepareToolPanel(Lcom/aviary/android/feather/sdk/panels/AbstractPanel;Lcom/aviary/android/feather/library/content/ToolEntry;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, -0x1

    instance-of v0, p1, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OptionPanel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OptionPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v2}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getOptionsPanelContainer()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OptionPanel;->getOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getOptionsPanelContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    instance-of v0, p1, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;->getContentView(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getDrawingImageContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p3}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    return-void
.end method

.method private setCurrentState(I)V
    .locals 7

    const/16 v6, 0xa

    const/4 v5, 0x0

    iget v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentState:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "setcurrentState: %s >> %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentState:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentState:I

    iput p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentState:I

    packed-switch p1, :pswitch_data_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Invalid state"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setOnPreviewListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnPreviewListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setOnApplyResultListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setOnErrorListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setOnProgressListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnProgressListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    instance-of v0, v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;->setOnReadyListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onActivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    instance-of v0, v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onDeactivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    instance-of v0, v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;

    invoke-interface {v0, v5}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;->setOnReadyListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/aviary/android/feather/sdk/AviaryMainController$3;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/AviaryMainController$3;-><init>(Lcom/aviary/android/feather/sdk/AviaryMainController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getOptionsPanelContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onDestroy()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setOnPreviewListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnPreviewListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setOnApplyResultListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setOnErrorListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setOnProgressListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnProgressListener;)V

    iput-object v5, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    iput-object v5, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEntry:Lcom/aviary/android/feather/library/content/ToolEntry;

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-static {}, Ljava/lang/System;->gc()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private showUndoRedoToolTip(I)V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lit/sephiroth/android/library/tooltip/TooltipManager;->getInstance(Landroid/app/Activity;)Lit/sephiroth/android/library/tooltip/TooltipManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager;->remove(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lit/sephiroth/android/library/tooltip/TooltipManager;->getInstance(Landroid/app/Activity;)Lit/sephiroth/android/library/tooltip/TooltipManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager;->create(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$layout;->aviary_default_tooltip:I

    invoke-virtual {v1, v2, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->withCustomView(IZ)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    sget-object v2, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->None:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v2, v4, v5}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->closePolicy(Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;J)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->text(Landroid/content/res/Resources;I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$style;->AviaryUndoTooltip:I

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->withStyleId(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v2}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getActionBarSize()I

    move-result v2

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->actionBarSize(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->toggleArrow(Z)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    new-instance v2, Landroid/graphics/Point;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const/16 v3, 0x5a

    invoke-direct {v2, v0, v3}, Landroid/graphics/Point;-><init>(II)V

    sget-object v0, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->BOTTOM:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    invoke-virtual {v1, v2, v0}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->anchor(Landroid/graphics/Point;Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->show()Z

    return-void
.end method

.method public static stateToString(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "closed_cancel"

    goto :goto_0

    :pswitch_1
    const-string v0, "closed_confirmed"

    goto :goto_0

    :pswitch_2
    const-string v0, "closing"

    goto :goto_0

    :pswitch_3
    const-string v0, "opened"

    goto :goto_0

    :pswitch_4
    const-string v0, "disabled"

    goto :goto_0

    :pswitch_5
    const-string v0, "opening"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public activateTool(Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->activateTool(Lcom/aviary/android/feather/library/content/ToolEntry;Landroid/os/Bundle;)V

    return-void
.end method

.method public activateTool(Lcom/aviary/android/feather/library/content/ToolEntry;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mToolList:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mToolList:Ljava/util/List;

    iget-object v1, p1, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is already an active effect. Cannot activate new"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mPanelCreatorService:Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;

    if-nez v0, :cond_4

    const-class v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mPanelCreatorService:Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mPanelCreatorService:Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;->createNew(Lcom/aviary/android/feather/library/content/ToolEntry;)Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEntry:Lcom/aviary/android/feather/library/content/ToolEntry;

    const-class v0, Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/BadgeService;

    iget-object v2, p1, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/services/BadgeService;->markAsRead(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setCurrentState(I)V

    invoke-direct {p0, v1, p1, p2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->prepareToolPanel(Lcom/aviary/android/feather/sdk/panels/AbstractPanel;Lcom/aviary/android/feather/library/content/ToolEntry;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEntry:Lcom/aviary/android/feather/library/content/ToolEntry;

    iget-object v2, v2, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": opened"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getBottomBar()Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/AviaryMainController$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/AviaryMainController$1;-><init>(Lcom/aviary/android/feather/sdk/AviaryMainController;)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->setOnViewChangingStatusListener(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnViewChangingStatusListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getBottomBar()Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->open()Z

    goto/16 :goto_0
.end method

.method public addOnHiresListener(Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHiresListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "FilterManager::cancel"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isOpened()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "there is no current effect active in the context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEntry:Lcom/aviary/android/feather/library/content/ToolEntry;

    iget-object v2, v2, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": cancelled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onCancelled()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->getIsChanged()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v4}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setNextBitmap(Landroid/graphics/Bitmap;Z)V

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onClose(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v4}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setNextBitmap(Landroid/graphics/Bitmap;Z)V

    goto :goto_1
.end method

.method public dispose()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Deactivate and destroy current panel"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onDeactivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onDestroy()V

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    :cond_0
    const-class v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->setOnHiresListener(Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/ServiceLoader;->dispose()V

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public getActiveTool()Lcom/aviary/android/feather/library/content/ToolEntry;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEntry:Lcom/aviary/android/feather/library/content/ToolEntry;

    return-object v0
.end method

.method public getActiveToolPanel()Lcom/aviary/android/feather/sdk/panels/AbstractPanel;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    return-object v0
.end method

.method public getAppIsUpdated()Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mAppIsUpdated:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-class v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    :goto_0
    const-string v2, "aviary-package-version"

    invoke-virtual {v0, v2, v6}, Lcom/aviary/android/feather/library/services/PreferenceService;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "registered version: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", my version: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-eq v2, v1, :cond_2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mAppIsUpdated:Ljava/lang/Boolean;

    const-string v2, "aviary-package-version"

    invoke-virtual {v0, v2, v1}, Lcom/aviary/android/feather/library/services/PreferenceService;->putInt(Ljava/lang/String;I)Z

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mAppIsUpdated:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/16 v1, 0x17b

    goto :goto_0

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mAppIsUpdated:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "can\'t open preferenceService"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mAppIsUpdated:Ljava/lang/Boolean;

    goto :goto_1
.end method

.method public getBaseActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public getBaseContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getBitmapIsChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mChanged:Z

    return v0
.end method

.method public getBitmapIsChangedOrChanging()Z
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mChanged:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->getIsChanged()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getCurrentImageViewMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public getDragLayer()Lcom/aviary/android/feather/library/services/drag/DragLayer;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

    return-object v0
.end method

.method public getEnabled()Z
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentState:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPanelIsRendering()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isRendering()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->getService(Ljava/lang/Class;)Lcom/aviary/android/feather/library/services/BaseContextService;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getToolCompleteCount()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mToolCompleteCount:I

    return v0
.end method

.method protected getToolList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mToolList:Ljava/util/List;

    return-object v0
.end method

.method public getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    return-object v0
.end method

.method public isClosed()Z
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentState:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentState:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isOpened()Z
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onActivate(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/utils/ImageInfo;)V
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentState:I

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot activate. Already active!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iput-object p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    const-class v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, p2}, Lcom/aviary/android/feather/library/services/LocalDataService;->setImageInfo(Lcom/aviary/android/feather/library/utils/ImageInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mChanged:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setCurrentState(I)V

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->initHiResService(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/utils/ImageInfo;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 3

    const-class v0, Lcom/aviary/android/feather/library/services/IAPService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/IAPService;

    if-eqz v0, :cond_0

    sget v1, Lcom/aviary/android/feather/library/services/IAPService;->PURCHASE_FLOW_REQUEST_CODE:I

    if-ne p1, v1, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/library/services/IAPService;->handleActivityResult(IILandroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "handled exception"

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onApply()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "FilterManager::onapply"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isOpened()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "there is no current effect active in the context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->getIsChanged()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onSave()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mChanged:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onCancel()V

    goto :goto_0
.end method

.method public onBackPressed()Z
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentState:I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isOpened()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onCancel()V

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onCancel()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isOpened()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "there is no current effect active in the context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onCancel()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->cancel()V

    goto :goto_0
.end method

.method public onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V
    .locals 4

    const/4 v2, 0x1

    iget v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mToolCompleteCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mToolCompleteCount:I

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setNextBitmap(Landroid/graphics/Bitmap;Z)V

    :goto_0
    invoke-direct {p0, v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onClose(Z)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "editResult is not valid!"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    :cond_0
    const-class v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->getEditTool()Lcom/aviary/android/feather/library/vo/EditToolVO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/LocalDataService;->addRecipe(Lcom/aviary/android/feather/library/vo/EditToolVO;)V

    :cond_1
    invoke-virtual {p2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->getActionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->getActionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const-class v0, Lcom/aviary/android/feather/library/services/SessionService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/SessionService;

    invoke-virtual {v0, p1, p2}, Lcom/aviary/android/feather/library/services/SessionService;->push(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    invoke-static {}, Lcom/aviary/android/feather/common/utils/ApiHelper;->isUndoRedoAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->shouldShow(Lcom/aviary/android/feather/library/services/IAviaryController;I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$style;->AviaryWidget_Overlay_UndoRedo:I

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/sdk/overlays/UndoRedoOverlay;-><init>(Landroid/content/Context;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/sdk/overlays/AviaryOverlay;->showDelayed(J)Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Error: returned bitmap is null!"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setNextBitmap(Landroid/graphics/Bitmap;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "actionlist is missing!"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Something was wrong, edit result is null!"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onConfigurationChanged: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mConfiguration:Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isCreated()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onConfigurationChanged, sending event to "

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    aput-object v5, v4, v1

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v1, p1, v2}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    :goto_0
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mConfiguration:Landroid/content/res/Configuration;

    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method public onError(Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_generic_error_title:I

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1080027

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onError(Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_generic_error_title:I

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1080027

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onHiresComplete()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onHiresComplete"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHiresListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;->onHiresComplete()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onHiresError(Lcom/aviary/android/feather/headless/AviaryExecutionException;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHiresError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHiresListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

    invoke-interface {v0, p1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;->onHiresError(Lcom/aviary/android/feather/headless/AviaryExecutionException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onHiresProgress(II)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onHiresProgress: %d of %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHiresListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;

    invoke-interface {v0, p1, p2}, Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;->onHiresProgress(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x108009b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p5, p6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x108009b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onPreviewChange(Landroid/graphics/Bitmap;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isOpened()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

    invoke-interface {v0, p1, p2}, Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;->onPreviewChange(Landroid/graphics/Bitmap;Z)V

    goto :goto_0
.end method

.method public onPreviewChange(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isOpened()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

    invoke-interface {v0, p1, p2}, Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;->onPreviewChange(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_0
.end method

.method public onPreviewUpdated()V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isOpened()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;->onInvalidateBitmap()V

    goto :goto_0
.end method

.method public onProgressEnd()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->hideToolProgress()V

    return-void
.end method

.method public onProgressModalEnd()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->hideModalProgress()V

    return-void
.end method

.method public onProgressModalStart()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->showModalProgress()V

    return-void
.end method

.method public onProgressStart()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->showToolProgress()V

    return-void
.end method

.method public onReady(Lcom/aviary/android/feather/sdk/panels/AbstractPanel;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onRedo()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onRedo"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-class v0, Lcom/aviary/android/feather/library/services/SessionService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/SessionService;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/SessionService;->canRedo()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/SessionService;->redo()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setNextBitmap(Landroid/graphics/Bitmap;Z)V

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_redo:I

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->showUndoRedoToolTip(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "editor: redo"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onSave()V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_0
    return-void
.end method

.method public onUndo()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onUndo"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEffect:Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-class v0, Lcom/aviary/android/feather/library/services/SessionService;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/SessionService;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/SessionService;->canUndo()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/SessionService;->undo()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setNextBitmap(Landroid/graphics/Bitmap;Z)V

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_undo:I

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->showUndoRedoToolTip(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "editor: undo"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/SessionService;->canRedo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/aviary/android/feather/sdk/R$string;->feather_cant_undo_anymore:I

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->showUndoRedoToolTip(I)V

    goto :goto_0
.end method

.method public registerService(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<+",
            "Lcom/aviary/android/feather/library/services/BaseContextService;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->register(Ljava/lang/Class;)Ljava/lang/Class;

    return-void
.end method

.method public removeOnHiresListener(Lcom/aviary/android/feather/library/services/HiResBackgroundService$OnHiresListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHiresListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeService(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<+",
            "Lcom/aviary/android/feather/library/services/BaseContextService;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mServiceLoader:Lcom/aviary/android/feather/library/services/ServiceLoader;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/ServiceLoader;->remove(Ljava/lang/Class;)Z

    return-void
.end method

.method public restoreToolbarTitle()V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEntry:Lcom/aviary/android/feather/library/content/ToolEntry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mCurrentEntry:Lcom/aviary/android/feather/library/content/ToolEntry;

    iget v2, v2, Lcom/aviary/android/feather/library/content/ToolEntry;->labelResourceId:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mContext:Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setDragLayer(Lcom/aviary/android/feather/library/services/drag/DragLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setCurrentState(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "FilterManager must be closed to change state"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_0
.end method

.method setNextBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setNextBitmap(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method setNextBitmap(Landroid/graphics/Bitmap;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setNextBitmap(Landroid/graphics/Bitmap;ZLandroid/graphics/Matrix;)V

    return-void
.end method

.method setNextBitmap(Landroid/graphics/Bitmap;ZLandroid/graphics/Matrix;)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "setNextBitmap"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p3, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;->onBitmapChange(Landroid/graphics/Bitmap;ZLandroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[recycle] original Bitmap: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iput-object p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setOnBitmapChangeListener(Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mBitmapChangeListener:Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;

    return-void
.end method

.method public setPanelApplyStatusEnabled(Z)V
    .locals 4

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x66

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method protected setToolList(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mToolList:Ljava/util/List;

    return-void
.end method

.method public setToolbarTitle(I)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public setToolbarTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/AviaryMainController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
