.class public Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;
.implements Lcom/aviary/android/feather/sdk/widget/IAPDialogList$OnPackSelectedListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingSuperCall"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;,
        Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$OnCloseListener;
    }
.end annotation


# static fields
.field static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field mCacheMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/aviary/android/feather/cds/CdsUtils$PackOption;",
            ">;"
        }
    .end annotation
.end field

.field mCloseListener:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$OnCloseListener;

.field mController:Lcom/aviary/android/feather/sdk/AviaryMainController;

.field mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

.field private mDataService:Lcom/aviary/android/feather/library/services/LocalDataService;

.field mDownloadMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/aviary/android/feather/cds/CdsUtils$PackOption;",
            ">;"
        }
    .end annotation
.end field

.field private mHideRunnable:Ljava/lang/Runnable;

.field mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

.field mStoreWrapper:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

.field mView:Landroid/view/ViewGroup;

.field mViewAnimator:Landroid/widget/ViewAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "IAPDialogMain"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mDownloadMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mCacheMap:Ljava/util/HashMap;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$1;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mHideRunnable:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract$Callback;I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mStoreWrapper:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->onAttachedToWindow()V

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->handleHide()V

    return-void
.end method

.method static synthetic access$600(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;)Z
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->removeFromParent()Z

    move-result v0

    return v0
.end method

.method private static addToParent(Landroid/view/ViewGroup;I)Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$layout;->aviary_iap_dialog_container:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    const/4 v1, -0x1

    if-le p1, v1, :cond_0

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static create(Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "create"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->activatePopupContainer()Landroid/view/ViewGroup;

    move-result-object v1

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_main_iap_dialog_container:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->addToParent(Landroid/view/ViewGroup;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;-><init>(Landroid/view/ViewGroup;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Z)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Z)V

    goto :goto_0
.end method

.method private handleHide()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "handleHide"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$anim;->aviary_iap_close_animation:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$2;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$2;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method

.method private initController()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/sdk/FeatherActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "controller: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private removeFromParent()Z
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "removeFromParent"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->onDetachedFromWindow()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public dismiss(Z)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dismiss, animate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getListView()Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->setOnPackSelectedListener(Lcom/aviary/android/feather/sdk/widget/IAPDialogList$OnPackSelectedListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mStoreWrapper:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->unregisterReceivers()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mStoreWrapper:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->onDetach()V

    invoke-virtual {p0, v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->setOnCloseListener(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$OnCloseListener;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->hide()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->removeFromParent()Z

    goto :goto_0
.end method

.method displayChild(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;IZ)V
    .locals 8

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v3

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "displayChild: %d, current: %d, firstTime: %b"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const/4 v6, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-interface {v0, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    if-eq p2, v3, :cond_4

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$502(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Z)Z

    :cond_1
    if-eqz p3, :cond_2

    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setAnimateFirstView(Z)V

    :cond_2
    :goto_1
    if-nez p2, :cond_6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$anim;->aviary_void_animation:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$anim;->aviary_slide_out_right:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    :goto_2
    if-eq v3, p2, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_3
    return-void

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setAnimateFirstView(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$anim;->aviary_slide_in_right:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$anim;->aviary_void_animation:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    goto :goto_2
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getController()Lcom/aviary/android/feather/sdk/AviaryMainController;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mController:Lcom/aviary/android/feather/sdk/AviaryMainController;

    return-object v0
.end method

.method public getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    return-object v0
.end method

.method getDetailView()Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method getListView()Lcom/aviary/android/feather/sdk/widget/IAPDialogList;
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    return-object v0
.end method

.method public getParent()Landroid/view/ViewParent;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mStoreWrapper:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    return-object v0
.end method

.method protected hide()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "hide"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mHideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public isChildVisible(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onAttachedToWindow"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_view_animator:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v0

    const-class v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mDataService:Lcom/aviary/android/feather/library/services/LocalDataService;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mStoreWrapper:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->onAttach(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mStoreWrapper:Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->registerReceivers()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {p0, v0, v1, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->displayChild(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;IZ)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onConfigurationChanged"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->removeFromParent()Z

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->addToParent(Landroid/view/ViewGroup;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mView:Landroid/view/ViewGroup;

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_main_iap_dialog:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "parent is null"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDetachedFromWindow"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadStatusChanged(JLjava/lang/String;I)V
    .locals 7

    const/4 v5, 0x1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDownloadStatusChanged: %d - %s - %d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object p3, v2, v5

    const/4 v3, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mDownloadMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->fromDownloadManagerStatus(I)Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getListView()Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getDetailView()Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onDownloadStatusChanged(JLjava/lang/String;I)V

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->onDownloadStatusChanged(JLjava/lang/String;I)V

    goto :goto_0
.end method

.method public onPackInstalled(JLjava/lang/String;I)V
    .locals 7

    const/4 v5, 0x1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onPackInstalled: %d - %s - %d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object p3, v2, v5

    const/4 v3, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mDownloadMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p4, v5, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mCacheMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->OWNED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getListView()Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getDetailView()Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onPackInstalled(JLjava/lang/String;I)V

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->onPackInstalled(JLjava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mCacheMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackFullInfoById(Landroid/content/Context;J)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackOption(Landroid/content/Context;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PACK_OPTION_BEING_DETERMINED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mCacheMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public onPackSelected(JLcom/aviary/android/feather/cds/AviaryCds$PackType;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPackSelected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackId(J)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    const-string v1, "shop_details: opened"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->setEvent(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    const-string v1, "pack"

    invoke-virtual {v0, v1, p4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    const-string v1, "from"

    const-string v2, "shop_list"

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->addEventAttributes(Ljava/lang/String;Ljava/lang/String;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;->build()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V

    return-void
.end method

.method public onPurchaseSuccess(JLjava/lang/String;Lcom/aviary/android/feather/cds/billing/util/Purchase;)V
    .locals 7

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onPurchaseSuccess(%d, %s)"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object p3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    invoke-virtual {v0, p4}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->addPurchase(Lcom/aviary/android/feather/cds/billing/util/Purchase;)V

    :cond_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getListView()Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getDetailView()Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onPurchaseSuccess(JLjava/lang/String;Lcom/aviary/android/feather/cds/billing/util/Purchase;)V

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->onPurchaseSuccess(JLjava/lang/String;Lcom/aviary/android/feather/cds/billing/util/Purchase;)V

    goto :goto_0
.end method

.method public onServiceFinished()V
    .locals 3

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onServiceFinished"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getListView()Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getDetailView()Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onServiceFinished()V

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->onServiceFinished()V

    goto :goto_0
.end method

.method public onSubscriptionPurchased(Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onSubscriptionPurchased: %s - %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getListView()Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getDetailView()Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onSubscriptionPurchased(Ljava/lang/String;I)V

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->onSubscriptionPurchased(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public setOnCloseListener(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$OnCloseListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mCloseListener:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$OnCloseListener;

    return-void
.end method

.method public update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Z)V

    return-void
.end method

.method public update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Z)V
    .locals 4

    const-wide/16 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "update"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->initController()V

    invoke-static {p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    invoke-static {p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$200(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "invalid updater instance"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$300(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$400(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$300(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$400(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {p0, v1, v0, p2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->displayChild(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;IZ)V

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p1, p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;)V

    :cond_4
    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->setOnPackSelectedListener(Lcom/aviary/android/feather/sdk/widget/IAPDialogList$OnPackSelectedListener;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->access$300(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mViewAnimator:Landroid/widget/ViewAnimator;

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogDetail;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;)V

    goto/16 :goto_0
.end method
