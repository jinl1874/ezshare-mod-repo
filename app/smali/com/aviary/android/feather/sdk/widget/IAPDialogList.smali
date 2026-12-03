.class public Lcom/aviary/android/feather/sdk/widget/IAPDialogList;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;,
        Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;,
        Lcom/aviary/android/feather/sdk/widget/IAPDialogList$OnPackSelectedListener;
    }
.end annotation


# static fields
.field static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field downloadMissingPacksCompletedReceiver:Landroid/content/BroadcastReceiver;

.field private mAdapter:Landroid/support/v4/widget/CursorAdapter;

.field private mAnimationAdapter:Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

.field private mAttached:Z

.field private mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

.field private mDataService:Lcom/aviary/android/feather/library/services/LocalDataService;

.field private mErrorView:Landroid/view/View;

.field private mList:Landroid/widget/ListView;

.field private mListProgress:Landroid/view/View;

.field private mMissingPackRetryCount:I

.field private mPackSelectedListener:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$OnPackSelectedListener;

.field private mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

.field private mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

.field private mRestoreAllButton:Landroid/widget/Button;

.field private mRestoreAllView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "IAPDialogList"

    invoke-static {v0}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$1;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->downloadMissingPacksCompletedReceiver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x5

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mMissingPackRetryCount:I

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mList:Landroid/widget/ListView;

    return-object v0
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lit/sephiroth/android/library/picasso/Picasso;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

    return-object v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mMissingPackRetryCount:I

    return v0
.end method

.method static synthetic access$410(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)I
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mMissingPackRetryCount:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mMissingPackRetryCount:I

    return v0
.end method

.method static synthetic access$500(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/library/services/LocalDataService;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mDataService:Lcom/aviary/android/feather/library/services/LocalDataService;

    return-object v0
.end method

.method static synthetic access$600(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/support/v4/widget/CursorAdapter;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    return-object v0
.end method

.method static synthetic access$700(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mListProgress:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$800(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mErrorView:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$900(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mRestoreAllView:Landroid/view/View;

    return-object v0
.end method

.method private displayProgressNotification()V
    .locals 5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/cds/RestoreAllHelper;->createNotification(Landroid/content/Context;)Landroid/support/v4/app/NotificationCompat$Builder;

    move-result-object v1

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/support/v4/app/NotificationCompat$Builder;->setProgress(IIZ)Landroid/support/v4/app/NotificationCompat$Builder;

    const-string v2, "notification"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v2, 0x5732

    invoke-virtual {v1}, Landroid/support/v4/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method

.method private onError()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onError"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mListProgress:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mErrorView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mRestoreAllView:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private onRestoreAll()V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onRestoreAll"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_restore_all_request_sent:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mDataService:Lcom/aviary/android/feather/library/services/LocalDataService;

    const-string v1, "extra-api-key-secret"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mDataService:Lcom/aviary/android/feather/library/services/LocalDataService;

    const-string v2, "extra-billing-public-key"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Lcom/aviary/android/feather/common/AviaryIntent;->createCdsRestoreAllIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->displayProgressNotification()V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "shop_list: restore_all_initiated"

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;)V

    return-void
.end method

.method private onUpdate()V
    .locals 6

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onUpdate"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mErrorView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x10e0001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x12c

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$3;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$3;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)V

    int-to-long v4, v0

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method


# virtual methods
.method protected createAdapter()Landroid/support/v4/widget/CursorAdapter;
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;Landroid/content/Context;Landroid/database/Cursor;)V

    return-object v0
.end method

.method protected createCursorForAvailablePacks(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Landroid/database/Cursor;
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "createCursorForAvailablePacks(%s)"

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pack/type/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/content/available/list"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "pack_id as _id"

    aput-object v4, v2, v5

    const-string v4, "pack_id"

    aput-object v4, v2, v6

    const/4 v4, 0x2

    const-string v5, "pack_type"

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const-string v5, "pack_identifier"

    aput-object v5, v2, v4

    const/4 v4, 0x4

    const-string v5, "content_id"

    aput-object v5, v2, v4

    const/4 v4, 0x5

    const-string v5, "content_contentPath"

    aput-object v5, v2, v4

    const/4 v4, 0x6

    const-string v5, "content_contentURL"

    aput-object v5, v2, v4

    const/4 v4, 0x7

    const-string v5, "content_displayName"

    aput-object v5, v2, v4

    const/16 v4, 0x8

    const-string v5, "content_iconPath"

    aput-object v5, v2, v4

    const/16 v4, 0x9

    const-string v5, "content_iconUrl"

    aput-object v5, v2, v4

    const/16 v4, 0xa

    const-string v5, "content_isFree"

    aput-object v5, v2, v4

    const/16 v4, 0xb

    const-string v5, "content_purchased"

    aput-object v5, v2, v4

    const/16 v4, 0xc

    const-string v5, "content_packId"

    aput-object v5, v2, v4

    const/16 v4, 0xd

    const-string v5, "content_numItems"

    aput-object v5, v2, v4

    const-string v5, "content_purchased ASC, pack_displayOrder ASC"

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    goto/16 :goto_0
.end method

.method protected createCursorForHiddenPacks(Lcom/aviary/android/feather/cds/AviaryCds$PackType;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "createCursorForHiddenPacks(%s)"

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    if-nez p2, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "selection cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pack/type/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/content/hidden/list"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->getCDSProviderContentUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "pack_id as _id"

    aput-object v3, v2, v5

    const-string v3, "pack_id"

    aput-object v3, v2, v6

    const/4 v3, 0x2

    const-string v5, "pack_type"

    aput-object v5, v2, v3

    const/4 v3, 0x3

    const-string v5, "pack_identifier"

    aput-object v5, v2, v3

    const/4 v3, 0x4

    const-string v5, "content_id"

    aput-object v5, v2, v3

    const/4 v3, 0x5

    const-string v5, "content_contentPath"

    aput-object v5, v2, v3

    const/4 v3, 0x6

    const-string v5, "content_contentURL"

    aput-object v5, v2, v3

    const/4 v3, 0x7

    const-string v5, "content_displayName"

    aput-object v5, v2, v3

    const/16 v3, 0x8

    const-string v5, "content_iconPath"

    aput-object v5, v2, v3

    const/16 v3, 0x9

    const-string v5, "content_iconUrl"

    aput-object v5, v2, v3

    const/16 v3, 0xa

    const-string v5, "content_isFree"

    aput-object v5, v2, v3

    const/16 v3, 0xb

    const-string v5, "content_purchased"

    aput-object v5, v2, v3

    const/16 v3, 0xc

    const-string v5, "content_packId"

    aput-object v5, v2, v3

    const/16 v3, 0xd

    const-string v5, "content_numItems"

    aput-object v5, v2, v3

    const-string v5, "content_purchased ASC, pack_displayOrder ASC"

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public getData()Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    return-object v0
.end method

.method isValidContext()Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAttached:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onAttachedToWindow()V
    .locals 6

    const/4 v5, 0x1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onAttachedToWindow"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/FeatherActivity;

    const/4 v1, 0x5

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mMissingPackRetryCount:I

    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAttached:Z

    const v1, 0x102000a

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mList:Landroid/widget/ListView;

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_restore_all_button:I

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mRestoreAllButton:Landroid/widget/Button;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mRestoreAllButton:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->restore_all_container:I

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mRestoreAllView:Landroid/view/View;

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_iap_list_progress:I

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mListProgress:Landroid/view/View;

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_error_message:I

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mErrorView:Landroid/view/View;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mRestoreAllView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lit/sephiroth/android/library/picasso/Picasso;->with(Landroid/content/Context;)Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getMainController()Lcom/aviary/android/feather/sdk/AviaryMainController;

    move-result-object v1

    const-class v2, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/sdk/AviaryMainController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/library/services/LocalDataService;

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mDataService:Lcom/aviary/android/feather/library/services/LocalDataService;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->downloadMissingPacksCompletedReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".cds.downloadMissingPacksCompleted"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mList:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mList:Landroid/widget/ListView;

    invoke-virtual {v0, v5}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->createAdapter()Landroid/support/v4/widget/CursorAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-static {}, Lcom/aviary/android/feather/common/utils/ApiHelper;->listAnimationsAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/nhaarman/listviewanimations/appearance/simple/AlphaInAnimationAdapter;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-direct {v0, v1}, Lcom/nhaarman/listviewanimations/appearance/simple/AlphaInAnimationAdapter;-><init>(Landroid/widget/BaseAdapter;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAnimationAdapter:Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAnimationAdapter:Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mList:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->setAbsListView(Landroid/widget/AbsListView;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mList:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAnimationAdapter:Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mErrorView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mList:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_restore_all_button:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onRestoreAll()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mErrorView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mListProgress:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mErrorView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;)V

    goto :goto_0

    :cond_3
    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_buy_button:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getPackOption()Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    move-result-object v10

    if-eqz v10, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;

    if-eqz v4, :cond_0

    iget-wide v6, v4, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-ltz v1, :cond_0

    iget-object v1, v4, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->identifier:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$4;->$SwitchMap$com$aviary$android$feather$cds$CdsUtils$PackOption:[I

    iget-object v5, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-virtual {v5}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ordinal()I

    move-result v5

    aget v1, v1, v5

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v1

    iget-wide v2, v4, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    iget-object v4, v4, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->identifier:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "shop_list"

    iget-object v7, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->price:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->purchase(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->FREE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-ne v0, v1, :cond_4

    move v8, v2

    :goto_1
    iget-object v0, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->RESTORE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-ne v0, v1, :cond_5

    move v7, v2

    :goto_2
    iget-object v0, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOAD_ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-ne v0, v1, :cond_6

    move v9, v2

    :goto_3
    iget-object v0, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->INSTALL:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-ne v0, v1, :cond_7

    move v10, v2

    :goto_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v1

    iget-wide v2, v4, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    iget-object v4, v4, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->identifier:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "top_store"

    invoke-virtual/range {v1 .. v10}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->restore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :cond_4
    move v8, v3

    goto :goto_1

    :cond_5
    move v7, v3

    goto :goto_2

    :cond_6
    move v9, v3

    goto :goto_3

    :cond_7
    move v10, v3

    goto :goto_4

    :pswitch_3
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mCacheMap:Ljava/util/HashMap;

    iget-wide v6, v4, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v5, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PACK_OPTION_BEING_DETERMINED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    sget-object v3, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PACK_OPTION_BEING_DETERMINED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-direct {v1, v3}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V

    iget-wide v4, v4, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    invoke-virtual {v0, v1, v4, v5}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->setPackOption(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;J)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v0

    invoke-virtual {v0, v2, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->startSetup(ZLcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDetachedFromWindow"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v2, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0, v2}, Landroid/support/v4/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mList:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAnimationAdapter:Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAnimationAdapter:Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;

    invoke-virtual {v0, v2}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;->setAbsListView(Landroid/widget/AbsListView;)V

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->downloadMissingPacksCompletedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAttached:Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method onDownloadStatusChanged(JLjava/lang/String;I)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDownloadStatusChanged: id: %d, type: %s, status: %d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v3, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0}, Landroid/support/v4/widget/CursorAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onIabSetupFinished(Lcom/aviary/android/feather/cds/billing/util/IabResult;)V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onIabSetupFinished: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "mData not null and result is success"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onUpdate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onError()V

    goto :goto_0
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onItemClick: position: %d, id: %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mPackSelectedListener:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$OnPackSelectedListener;

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->identifier:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mPackSelectedListener:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$OnPackSelectedListener;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v2

    invoke-interface {v1, p4, p5, v2, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$OnPackSelectedListener;->onPackSelected(JLcom/aviary/android/feather/cds/AviaryCds$PackType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method onPackInstalled(JLjava/lang/String;I)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onPackInstalled: id: %d, type: %s, purchased: %d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v3, 0x2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0}, Landroid/support/v4/widget/CursorAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method onPurchaseSuccess(JLjava/lang/String;Lcom/aviary/android/feather/cds/billing/util/Purchase;)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onPurchaseSuccess( %d, %s )"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v0}, Landroid/support/v4/widget/CursorAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method onServiceFinished()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onServiceFinished"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->runInventoryAsyncTask(ILcom/aviary/android/feather/cds/billing/util/Inventory;)V

    :cond_0
    return-void
.end method

.method onSubscriptionPurchased(Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onSubscriptionPurchased: identifier: %s, purchased: %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    invoke-virtual {p0, v5, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->runInventoryAsyncTask(ILcom/aviary/android/feather/cds/billing/util/Inventory;)V

    :cond_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVisibilityChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$2;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$2;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method runInventoryAsyncTask(ILcom/aviary/android/feather/cds/billing/util/Inventory;)V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "runInventoryAsyncTask"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;ILcom/aviary/android/feather/cds/billing/util/Inventory;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$QueryInventoryAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setOnPackSelectedListener(Lcom/aviary/android/feather/sdk/widget/IAPDialogList$OnPackSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mPackSelectedListener:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$OnPackSelectedListener;

    return-void
.end method

.method public update(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;)V
    .locals 5

    const/4 v4, 0x1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "update: %s"

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mData:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->isSetupDone()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "valid iabResult"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->onUpdate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "setup not yet started"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->mParent:Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v0

    invoke-virtual {v0, v4, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;->startSetup(ZLcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V

    goto :goto_0
.end method
