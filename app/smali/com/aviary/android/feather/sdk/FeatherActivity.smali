.class public Lcom/aviary/android/feather/sdk/FeatherActivity;
.super Lcom/aviary/android/feather/library/MonitoredActivity;

# interfaces
.implements Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;
.implements Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;
.implements Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$OnToolsLoadListener;
.implements Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;
.implements Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnBottomBarItemClickListener;
.implements Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;
.implements Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$OnToolbarClickListener;
.implements Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;,
        Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;,
        Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;
    }
.end annotation


# static fields
.field private static final ALERT_ABOUT:I = 0x4

.field private static final ALERT_CONFIRM_EXIT:I = 0x0

.field private static final ALERT_CONFIRM_EXIT_WITH_NO_CHANGES:I = 0x5

.field private static final ALERT_DOWNLOAD_ERROR:I = 0x1

.field private static final ALERT_FEEDBACK:I = 0x3

.field private static final ALERT_REVERT_IMAGE:I = 0x2

.field public static final ID:Ljava/lang/String; = "$Id: 10f0e3805be7d554884f6bb4bf28fc51c1f1fa64 $"

.field private static final TOOLS_OPEN_DELAY_TIME:I = 0x32


# instance fields
.field protected final logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private mActionBarSize:I

.field private mBottomBarFlipper:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

.field private mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

.field private mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

.field private mDrawingViewContainer:Landroid/view/ViewGroup;

.field protected final mHandler:Landroid/os/Handler;

.field private mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

.field private mInlineProgressLoader:Landroid/view/View;

.field private mIsRunning:Z

.field protected mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

.field private mOrientation:I

.field private mPopupContainer:Landroid/view/ViewGroup;

.field protected mSaving:Z

.field private mToastLoader:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

.field private mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

.field private mToolsList:Lit/sephiroth/android/library/widget/HListView;

.field private mUIHandler:Landroid/os/Handler;

.field private pResultCode:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;-><init>()V

    const-string v0, "FeatherActivity"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->pResultCode:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mActionBarSize:I

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/aviary/android/feather/sdk/FeatherActivity$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$1;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mUIHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/FeatherActivity;)Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/FeatherActivity;)Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/FeatherActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onRevert()V

    return-void
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/FeatherActivity;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mInlineProgressLoader:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/FeatherActivity;)Lit/sephiroth/android/library/widget/HListView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolsList:Lit/sephiroth/android/library/widget/HListView;

    return-object v0
.end method

.method private getActionBarHeight()I
    .locals 6

    const/4 v3, 0x1

    const/4 v5, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    new-array v0, v3, [I

    const v1, 0x10102eb

    aput v1, v0, v5

    :goto_0
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "actionbarHeight: %d"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    new-array v0, v3, [I

    sget v1, Lcom/aviary/android/feather/sdk/R$attr;->actionBarSize:I

    aput v1, v0, v5

    goto :goto_0
.end method

.method private getStatusBarHeight()I
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_0
    return v0
.end method

.method private hideProgressLoader()V
    .locals 4

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x10e0001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Lcom/aviary/android/feather/sdk/FeatherActivity$14;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$14;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mInlineProgressLoader:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private initializeController()V
    .locals 2

    new-instance v0, Lcom/aviary/android/feather/sdk/AviaryMainController;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mUIHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;-><init>(Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onControllerLoaded(Lcom/aviary/android/feather/sdk/AviaryMainController;)V

    return-void
.end method

.method private onInitializeUI()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setOnToolbarClickListener(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$OnToolbarClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->setDoubleTapEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    sget-object v1, Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;->FIT_IF_BIGGER:Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->setDisplayType(Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase$DisplayType;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolsList:Lit/sephiroth/android/library/widget/HListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mBottomBarFlipper:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->setOnBottomBarItemClickListener(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnBottomBarItemClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    if-eqz v0, :cond_0

    const-string v1, "white-label"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentHasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mBottomBarFlipper:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->toggleLogoVisibility(Z)V

    :cond_0
    return-void
.end method

.method private onRevert()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/LocalDataService;->getSourceImageUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->loadImage(Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public activatePopupContainer()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mPopupContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mPopupContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected createAboutDialog()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/sdk/FeatherActivity$11;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$11;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_about_dialog_message:I

    const-string v2, "aviary.com/android"

    invoke-virtual {p0, v1, v2, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->createBaseDialog(ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method protected createBaseDialog(ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/app/Dialog;
    .locals 7

    const/4 v1, 0x1

    new-instance v4, Landroid/app/Dialog;

    sget v0, Lcom/aviary/android/feather/sdk/R$style;->AviaryTheme_Dark_Dialog_Custom:I

    invoke-direct {v4, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_feedback_dialog_view:I

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_version:I

    invoke-virtual {v3, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_text:I

    invoke-virtual {v3, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->aviary_button1:I

    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    sget v5, Lcom/aviary/android/feather/sdk/R$id;->aviary_button2:I

    invoke-virtual {v3, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/aviary/android/feather/sdk/R$string;->feather_version:I

    invoke-virtual {p0, v6}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "3.5.1"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/FeatherActivity$9;

    invoke-direct {v0, p0, p3, v4}, Lcom/aviary/android/feather/sdk/FeatherActivity$9;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Landroid/view/View$OnClickListener;Landroid/app/Dialog;)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/FeatherActivity$10;

    invoke-direct {v0, p0, v4}, Lcom/aviary/android/feather/sdk/FeatherActivity$10;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Landroid/app/Dialog;)V

    invoke-virtual {v3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v4
.end method

.method protected createFeedbackDialog()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/sdk/FeatherActivity$12;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$12;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_feedback_dialog_message:I

    sget v2, Lcom/aviary/android/feather/sdk/R$string;->feather_send_feedback:I

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->createBaseDialog(ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public deactivatePopupContainer()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mPopupContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mPopupContainer:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method protected exitWithNoModifications()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "exitWithNoModifications"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "bitmap-changed"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v2, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSetResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->finish()V

    return-void
.end method

.method public getActionBarSize()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mActionBarSize:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getActionBarHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mActionBarSize:I

    :cond_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mActionBarSize:I

    return v0
.end method

.method public getBottomBar()Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mBottomBarFlipper:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    return-object v0
.end method

.method protected getDefaultOutputDestination(Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getSystemDefaultOutput(Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public getDrawingImageContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDrawingViewContainer:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    return-object v0
.end method

.method public getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    return-object v0
.end method

.method public bridge synthetic getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouchBase;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    return-object v0
.end method

.method public getOptionsPanelContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mBottomBarFlipper:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->getContentPanel()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method protected getSystemDefaultOutput(Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;
    .locals 6

    new-instance v1, Ljava/io/File;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aviary-image-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne p1, v0, :cond_0

    const-string v0, "jpeg"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "png"

    goto :goto_0
.end method

.method public getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mTracker:Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    return-object v0
.end method

.method protected handleBackPressedOnUnchangedImage()Z
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    if-eqz v0, :cond_0

    const-string v1, "source-type"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentHasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "source-type"

    sget-object v2, Lcom/aviary/android/feather/library/Constants$SourceType;->Gallery:Lcom/aviary/android/feather/library/Constants$SourceType;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/Constants$SourceType;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/aviary/android/feather/library/Constants$SourceType;->Camera:Lcom/aviary/android/feather/library/Constants$SourceType;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/Constants$SourceType;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->showDialog(I)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected handleIntent(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleIntent"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "from"

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v2, "editor: invoked"

    invoke-virtual {v0, v2, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lcom/aviary/android/feather/common/utils/ApiHelper;->isIceCreamSandwich()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content://com.android.gallery3d.provider"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.gallery3d"

    const-string v2, "com.google.android.gallery3d"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "src: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "null"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public hideModalProgress()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToastLoader:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToastLoader:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->hide()V

    :cond_0
    return-void
.end method

.method public hideToolProgress()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setApplyProgressVisible(Z)V

    return-void
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mIsRunning:Z

    return v0
.end method

.method public isFirstTimeLaunch()Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v1, Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/PreferenceService;->isFirstTimeLaunch()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected loadImage(Landroid/net/Uri;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->setOnLoadListener(Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    const-string v1, "max-image-size"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/services/LocalDataService;->setSourceImageUri(Landroid/net/Uri;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getToolList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "tools-list"

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentHasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "tools-list"

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    :cond_1
    new-instance v0, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    invoke-direct {v0, p1, v1}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;-><init>(Landroid/net/Uri;I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->setOnLoadListener(Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/content/Context;

    aput-object p0, v1, v4

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->executeInParallel([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method protected loadStandaloneTools()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "loadStandaloneTools"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected loadTools()V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v2, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getToolList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "tools-list"

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentHasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "tools-list"

    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;

    invoke-direct {v1, p0, v0}, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;-><init>(Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$OnToolsLoadListener;Ljava/util/List;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/aviary/android/feather/sdk/FeatherActivity;

    aput-object p0, v0, v3

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;->executeInParallel([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/aviary/android/feather/library/MonitoredActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onActivityResult(IILandroid/content/Intent;)Z

    return-void
.end method

.method public onApplyClick()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onApply()V

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToastLoader:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToastLoader:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->hide()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getBitmapIsChanged()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    if-eqz v0, :cond_2

    const-string v1, "hide-exit-unsave-confirmation"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onBackPressed()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v3}, Lcom/aviary/android/feather/sdk/FeatherActivity;->showDialog(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->handleBackPressedOnUnchangedImage()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSetResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onBackPressed()V

    goto :goto_0
.end method

.method protected onBackPressed(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onBackPressed()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public onBitmapChange(Landroid/graphics/Bitmap;ZLandroid/graphics/Matrix;)V
    .locals 6

    const/high16 v5, -0x40800000    # -1.0f

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p3

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onBitmapChange, update: %b, matrix: %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0, p1, p3, v5, v5}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    return-void
.end method

.method public onBottomBarItemClick(I)V
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_white_logo:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->showDialog(I)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/aviary/android/feather/library/MonitoredActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mOrientation:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v1, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mOrientation:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onConfigurationChanged(Landroid/content/res/Configuration;)Z

    :cond_0
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mOrientation:I

    return-void
.end method

.method public onContentChanged()V
    .locals 2

    invoke-super {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onContentChanged()V

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->dragLayer:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/drag/DragLayer;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_navbar:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_bottombar:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mBottomBarFlipper:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mBottomBarFlipper:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->getToolsListView()Lit/sephiroth/android/library/widget/HListView;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolsList:Lit/sephiroth/android/library/widget/HListView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->drawing_view_container:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDrawingViewContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->image_loading_view:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mInlineProgressLoader:Landroid/view/View;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->feather_dialogs_container:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mPopupContainer:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mBottomBarFlipper:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->setDisplayedChild(I)V

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    return-void
.end method

.method protected onControllerLoaded(Lcom/aviary/android/feather/sdk/AviaryMainController;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {}, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->tick()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onPreCreate()V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/library/MonitoredActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/aviary/android/feather/common/utils/ScreenUtils;->isTablet(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->setRequestedOrientation(I)V

    :cond_0
    sget v2, Lcom/aviary/android/feather/sdk/R$layout;->aviary_main_view:I

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->setContentView(I)V

    invoke-virtual {p0, v4, v5}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSetResult(ILandroid/content/Intent;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->initializeController()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onInitializeUtils()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onInitializeUI()V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v2, p0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setOnBitmapChangeListener(Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDragLayer:Lcom/aviary/android/feather/library/services/drag/DragLayer;

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setDragLayer(Lcom/aviary/android/feather/library/services/drag/DragLayer;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->handleIntent(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v4, v5}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSetResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->finish()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->loadTools()V

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->loadImage(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onPostCreate()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v2

    const-string v3, "editor: opened"

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    const-string v2, "onCreate finished"

    invoke-static {v0, v1, v2}, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->tick(JLjava/lang/String;)J

    goto :goto_0
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_confirm:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->confirm_quit_message:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_yes_leave:I

    new-instance v2, Lcom/aviary/android/feather/sdk/FeatherActivity$3;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$3;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_keep_editing:I

    new-instance v2, Lcom/aviary/android/feather/sdk/FeatherActivity$2;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$2;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_attention:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_error_download_image_message:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x104000a

    new-instance v2, Lcom/aviary/android/feather/sdk/FeatherActivity$4;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$4;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_revert_dialog_title:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_revert_dialog_message:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1040013

    new-instance v2, Lcom/aviary/android/feather/sdk/FeatherActivity$6;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$6;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1040009

    new-instance v2, Lcom/aviary/android/feather/sdk/FeatherActivity$5;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$5;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->createFeedbackDialog()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->createAboutDialog()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_confirm:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_unsaved_from_camera:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_yes_leave:I

    new-instance v2, Lcom/aviary/android/feather/sdk/FeatherActivity$8;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$8;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_keep_editing:I

    new-instance v2, Lcom/aviary/android/feather/sdk/FeatherActivity$7;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$7;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method protected onDestroy()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDestroy"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->pResultCode:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "editor: cancelled"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onDestroy()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setOnToolbarClickListener(Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper$OnToolbarClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mBottomBarFlipper:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->setOnBottomBarItemClickListener(Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper$OnBottomBarItemClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setOnBitmapChangeListener(Lcom/aviary/android/feather/sdk/AviaryMainController$OnBitmapChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolsList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setOnScrollListener(Lit/sephiroth/android/library/widget/AbsHListView$OnScrollListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;->setOnLoadListener(Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask$OnImageDownloadListener;)V

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->dispose()V

    :cond_2
    iput-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mUIHandler:Landroid/os/Handler;

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    return-void
.end method

.method public onDoneClick()V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getBitmapIsChanged()Z

    move-result v1

    const-string v2, "save-on-no-changes"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bitmap changed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "save with no changes: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->exitWithNoModifications()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onSave()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/FeatherActivity;->performSave(Landroid/graphics/Bitmap;Z)V

    goto :goto_0
.end method

.method public onDownloadComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/utils/ImageInfo;)V
    .locals 7

    const/4 v6, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDownloadComplete"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "imageinfo: %s"

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0, p1, v6, v5, v5}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    const/high16 v0, 0x10a0000

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    invoke-virtual {v1, v3}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->setVisibility(I)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->hideProgressLoader()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0, p1, p2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onActivate(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/utils/ImageInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->setOnHistoryListener(Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getOriginalSize()[I

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "original.size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getOriginalSize()[I

    move-result-object v2

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getOriginalSize()[I

    move-result-object v2

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "final.size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "extra-in-quick-tool"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "extra-in-quick-tool"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->findToolByName(Ljava/lang/String;)Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v1

    const-string v2, "extra-in-quick-tool-options"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/aviary/android/feather/sdk/FeatherActivity$13;

    invoke-direct {v3, p0, v1, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity$13;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public onDownloadError(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDownloadError"

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mDownloadTask:Lcom/aviary/android/feather/sdk/async_tasks/DownloadImageAsyncTask;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->hideProgressLoader()V

    invoke-virtual {p0, v4}, Lcom/aviary/android/feather/sdk/FeatherActivity;->showDialog(I)V

    return-void
.end method

.method public onDownloadStart()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mInlineProgressLoader:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected onInitializeUtils()V
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->init(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/aviary/android/feather/headless/AviaryInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/AviaryInitializationException;->printStackTrace()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sorry an error occurred: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/AviaryInitializationException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->finish()V

    goto :goto_0
.end method

.method public onInvalidateBitmap()V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate()V

    return-void
.end method

.method public onItemClick(Lit/sephiroth/android/library/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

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

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lit/sephiroth/android/library/widget/AdapterView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/sephiroth/android/library/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lit/sephiroth/android/library/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lit/sephiroth/android/library/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/aviary/android/feather/library/content/ToolEntry;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mUIHandler:Landroid/os/Handler;

    new-instance v2, Lcom/aviary/android/feather/sdk/FeatherActivity$15;

    invoke-direct {v2, p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity$15;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Ljava/lang/Object;)V

    const-wide/16 v4, 0x32

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->showDialog(I)V

    goto :goto_0
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mIsRunning:Z

    return-void
.end method

.method protected onPostCreate()V
    .locals 0

    return-void
.end method

.method protected onPreCreate()V
    .locals 0

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mSaving:Z

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onPreviewChange(Landroid/graphics/Bitmap;Z)V
    .locals 5

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->compareBySize(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z

    move-result v0

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreviewChange: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", changed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1, p1, v0, v4, v4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public onPreviewChange(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->compareBySize(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    move v1, v0

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainImage()Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    move-result-object v1

    invoke-virtual {v1, p1, v0, v2, v2}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void

    :cond_1
    move v1, v0

    goto :goto_0
.end method

.method public onRedo()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onRedo()V

    return-void
.end method

.method protected onRestart()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onRestart"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onRestart()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRestoreInstanceState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/library/MonitoredActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mIsRunning:Z

    return-void
.end method

.method protected onSaveCompleted(Landroid/util/Pair;Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSaveCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "extra-output-uri"

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSetResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->finish()V

    return-void
.end method

.method protected onSaveCustomTags(Lit/sephiroth/android/library/exif2/ExifInterface;)V
    .locals 0

    return-void
.end method

.method protected onSaveError(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSetResult(ILandroid/content/Intent;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_generic_error_title:I

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/FeatherActivity$17;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$17;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_close:I

    new-instance v2, Lcom/aviary/android/feather/sdk/FeatherActivity$16;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/FeatherActivity$16;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onSaveInstanceState"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/library/MonitoredActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onSetResult(ILandroid/content/Intent;)V
    .locals 2

    iput p1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->pResultCode:I

    if-nez p2, :cond_0

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "extra-in-extras"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "extra-in-extras"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    if-eqz v0, :cond_2

    const-string v0, "bitmap-changed"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "bitmap-changed"

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getBitmapIsChanged()Z

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onStart"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onStart()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mOrientation:I

    return-void
.end method

.method protected onStateChanged(II)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onStateChanged: %d >> %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    packed-switch p1, :pswitch_data_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "state not handled: %d"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setClickable(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setClickable(Z)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setClickable(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mImageRestore:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->setVisibility(I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolsList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v5}, Lit/sephiroth/android/library/widget/HListView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setClickable(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->close()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setSaveEnabled(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolsList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v4}, Lit/sephiroth/android/library/widget/HListView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setClickable(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setSaveEnabled(Z)V

    goto :goto_0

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

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onStop"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->onStop()V

    return-void
.end method

.method public onToolsLoaded(Ljava/util/List;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/library/content/ToolEntry;",
            ">;Z)V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onToolsLoaded: %s, white-label: %b"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-interface {v0, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v3, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    if-eqz p3, :cond_0

    const-string v3, "white-label"

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentHasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolsList:Lit/sephiroth/android/library/widget/HListView;

    new-instance v4, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;

    invoke-direct {v4, p0, p0, p2, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity$ListAdapter;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Landroid/content/Context;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolsList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v3, p0}, Lit/sephiroth/android/library/widget/HListView;->setOnItemClickListener(Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mBottomBarFlipper:Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v3, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryBottomBarViewFlipper;->toggleLogoVisibility(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setToolList(Ljava/util/List;)V

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method public onUndo()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->onUndo()V

    return-void
.end method

.method protected performSave(Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;IZLcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;)V
    .locals 9

    const/4 v8, 0x1

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "performSave, uri:%s, quality: %d, action:%s"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v7

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    const/4 v3, 0x2

    aput-object p6, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "trying to create the new file..."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Failed to create the file"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/services/LocalDataService;->setDestImageUri(Landroid/net/Uri;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;

    move-object v1, p0

    move-object v3, p6

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;-><init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Ljava/io/File;Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;Landroid/graphics/Bitmap$CompressFormat;IZ)V

    new-array v1, v8, [Landroid/graphics/Bitmap;

    aput-object p1, v1, v7

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/FeatherActivity$SaveHiResImageTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getDefaultOutputDestination(Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "using a temporary file!"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    const-string v0, "aviary-image-"

    const-string v1, ".jpeg"

    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v2

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1
.end method

.method protected performSave(Landroid/graphics/Bitmap;Z)V
    .locals 7

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mSaving:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mSaving:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "editor: saved"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "tool_count"

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getToolCompleteCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/AviaryMainController;->setEnabled(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    const-string v1, "return-data"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "data"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v2, -0x1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/LocalDataService;->getDestImageUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "inline-data"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSetResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->finish()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v2, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/library/services/HiResBackgroundService;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/services/HiResBackgroundService;->getHiresEnabled()Z

    move-result v5

    sget-object v6, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;->ASK:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    const-string v1, "aviary.intent.action.EDIT"

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v6, Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;->CLOSE:Lcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;

    :cond_2
    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/LocalDataService;->getDestImageUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/LocalDataService;->getOutputFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v3

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/LocalDataService;->getOutputQuality()I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/FeatherActivity;->performSave(Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/graphics/Bitmap$CompressFormat;IZLcom/aviary/android/feather/sdk/FeatherActivity$FinalAction;)V

    goto/16 :goto_0
.end method

.method quickLaunch(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "quickLaunch: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v1

    const-class v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;->findEntry(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/library/content/ToolEntry;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0, p2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->activateTool(Lcom/aviary/android/feather/library/content/ToolEntry;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected final quickLaunchRequested()Z
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "extra-in-quick-tool"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected saveExif(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveExif: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->saveExif(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected saveExif(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveExif: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mMainController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    new-instance v1, Lit/sephiroth/android/library/exif2/ExifInterface;

    invoke-direct {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/LocalDataService;->getImageInfo()Lcom/aviary/android/feather/library/utils/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/utils/ImageInfo;->getExifTagList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTags(Ljava/util/Collection;)V

    :cond_1
    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_IMAGE_WIDTH:I

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->deleteTag(I)V

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_IMAGE_LENGTH:I

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->deleteTag(I)V

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_ORIENTATION:I

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildTag(ILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SOFTWARE:I

    const-string v2, "Aviary for Android 3.5.1"

    invoke-virtual {v1, v0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildTag(ILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSaveCustomTags(Lit/sephiroth/android/library/exif2/ExifInterface;)V

    :try_start_0
    invoke-virtual {v1, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->writeExif(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public showModalProgress()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToastLoader:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->createModalLoaderToast(Landroid/content/Context;)Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToastLoader:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToastLoader:Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->show()V

    return-void
.end method

.method public showToolProgress()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity;->mToolbar:Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryNavBarViewFlipper;->setApplyProgressVisible(Z)V

    return-void
.end method
