.class public abstract Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;,
        Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;,
        Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;,
        Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;,
        Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;,
        Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;
    }
.end annotation


# static fields
.field protected static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field private mAttached:Z

.field private mAuthor:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

.field private mBuyButton:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

.field private mClickedFromPosition:I

.field private mContent:Landroid/view/View;

.field private mDataIsAnimating:Z

.field protected mDelay:I

.field private mDescription:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

.field private mDetailBanner:Landroid/widget/ViewAnimator;

.field private mDetailBannerIcon:Landroid/widget/ImageView;

.field private mDetailBannerText:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

.field private mDetailImageView:Landroid/widget/ImageView;

.field private mErrorView:Landroid/view/View;

.field private mHListView:Lit/sephiroth/android/library/widget/HListView;

.field private mHListViewContainer:Landroid/view/View;

.field private mHeadView:Landroid/view/View;

.field private mIsTablet:Z

.field private mMarginpx:I

.field private mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

.field private mPackId:J

.field protected mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

.field private mPreviewDefaultDivider:I

.field private mPreviewError:Landroid/view/View;

.field private mPreviewHeight:I

.field private mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

.field private mPreviewProgress:Landroid/widget/ProgressBar;

.field private mPreviewWidth:I

.field private mTitle:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PackDetailLayout"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mClickedFromPosition:I

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ViewAnimator;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBanner:Landroid/widget/ViewAnimator;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailImageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mIsTablet:Z

    return v0
.end method

.method static synthetic access$1100(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mMarginpx:I

    return v0
.end method

.method static synthetic access$1300(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onDownloadPreviewCompleted()V

    return-void
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->initWorkspace(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onDownloadPreviewError()V

    return-void
.end method

.method static synthetic access$500(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onDownloadPreviewStarted(Z)V

    return-void
.end method

.method static synthetic access$600(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewWidth:I

    return v0
.end method

.method static synthetic access$602(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;I)I
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewWidth:I

    return p1
.end method

.method static synthetic access$700(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewHeight:I

    return v0
.end method

.method static synthetic access$800(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lit/sephiroth/android/library/widget/HListView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    return-object v0
.end method

.method static synthetic access$900(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewDefaultDivider:I

    return v0
.end method

.method private determinePackOption(JLcom/aviary/android/feather/cds/billing/util/Inventory;)V
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;-><init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;J)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/aviary/android/feather/cds/billing/util/Inventory;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DeterminePackOptionAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private initWorkspace(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/HListView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "ok, don\'t reload the workspace, same tag found"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;-><init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->executeInParallel([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "invalid plugin"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    invoke-virtual {v0, v2, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->changeCursor(Landroid/database/Cursor;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private loadDetailImageIfLocal(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x1

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "loadDetailImageIfLocal"

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getDetailImageLocalPath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "detailImagePath: %s"

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v2, v5, v1

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/picasso/Picasso;->load(Ljava/lang/String;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->noFade()Lit/sephiroth/android/library/picasso/RequestCreator;

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDataIsAnimating:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDelay:I

    add-int/lit8 v2, v2, 0x64

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lit/sephiroth/android/library/picasso/RequestCreator;->withDelay(J)Lit/sephiroth/android/library/picasso/RequestCreator;

    :cond_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/picasso/RequestCreator;->config(Landroid/graphics/Bitmap$Config;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->fit(Z)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache()Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailImageView:Landroid/widget/ImageView;

    new-instance v3, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;

    invoke-direct {v3, p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$1;-><init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)V

    invoke-virtual {v1, v2, v3}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Callback;)V

    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method private loadPreviews(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V
    .locals 4

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/HListView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "ok, don\'t reload the workspace, same tag found"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->downloadDetailImage(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDataIsAnimating:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDelay:I

    add-int/lit8 v0, v0, 0x64

    int-to-long v0, v0

    :goto_1
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;-><init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;J)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->executeInParallel([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method private loadTempDetailImage(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "loadTempDetailImage"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->fromString(Ljava/lang/String;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/aviary/android/feather/sdk/utils/CdsUIUtils;->getPackTypeString(Landroid/content/Context;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBannerText:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getIconPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/picasso/Picasso;->load(Ljava/lang/String;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->noFade()Lit/sephiroth/android/library/picasso/RequestCreator;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache()Lit/sephiroth/android/library/picasso/RequestCreator;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->fit(Z)Lit/sephiroth/android/library/picasso/RequestCreator;

    :try_start_0
    new-instance v0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->withPackType(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->withIdentifier(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->withResources(Landroid/content/res/Resources;)Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;->build()Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;

    move-result-object v0

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->transform(Lit/sephiroth/android/library/picasso/Transformation;)Lit/sephiroth/android/library/picasso/RequestCreator;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBannerIcon:Landroid/widget/ImageView;

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$2;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$2;-><init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)V

    invoke-virtual {v1, v0, v2}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Callback;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_1
.end method

.method private onDownloadPreviewCompleted()V
    .locals 3

    const/4 v2, 0x4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDownloadPreviewCompleted"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewError:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private onDownloadPreviewError()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDownloadPreviewError"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewProgress:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewError:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    invoke-virtual {v0, v2, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->changeCursor(Landroid/database/Cursor;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private onDownloadPreviewStarted(Z)V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDownloadPreviewStarted"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewProgress:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewError:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private onPackMissingError()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onPackMissingError"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mContent:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mErrorView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    invoke-virtual {v0, v2, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->changeCursor(Landroid/database/Cursor;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private resetView()V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "resetView"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    new-instance v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    sget-object v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PACK_OPTION_BEING_DETERMINED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V

    const-wide/16 v2, -0x1

    invoke-virtual {p0, v0, v2, v3}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->setPackOption(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;J)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mTitle:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDescription:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mAuthor:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    invoke-virtual {v0, v4, v4}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->changeCursor(Landroid/database/Cursor;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v4}, Lit/sephiroth/android/library/widget/HListView;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBanner:Landroid/widget/ViewAnimator;

    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBanner:Landroid/widget/ViewAnimator;

    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBanner:Landroid/widget/ViewAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBannerIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBannerText:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    return-void
.end method

.method private setPackContent(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "setPackContent: %s"

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v6

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "pack or pack.content are null!"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onPackMissingError()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mErrorView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mContent:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewError:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPackId:J

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mTitle:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mTitle:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDescription:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getDisplayDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ""

    :goto_1
    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mAuthor:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getAuthor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, ""

    :goto_2
    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->loadPreviews(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->loadDetailImageIfLocal(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->loadTempDetailImage(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getShopBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListViewContainer:Landroid/view/View;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/aviary/android/feather/cds/AviaryCds;->getPreviewItemExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->setFileExt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->setBaseDir(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHeadView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHeadView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHeadView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_5
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isActive()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->isSetupDone()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, v5}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onIabSetupFinished(Lcom/aviary/android/feather/cds/billing/util/IabResult;)V

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onSetPackContentCompleted(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getDisplayDescription()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getAuthor()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListViewContainer:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v4, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->startSetup(ZLcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V

    goto :goto_4
.end method


# virtual methods
.method downloadDetailImage(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "downloadDetailImage: %s"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getDetailImageURL()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBanner:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailImageView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "detail image already loaded! skipping.."

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBanner:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v4, 0x64

    :goto_1
    new-instance v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;

    invoke-virtual {p1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;-><init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;JJ)V

    new-array v1, v7, [Landroid/content/Context;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->executeInParallel([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_3
    const-wide/16 v4, 0x3e8

    goto :goto_1
.end method

.method public abstract getInventory()Lcom/aviary/android/feather/cds/billing/util/Inventory;
.end method

.method protected final getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    return-object v0
.end method

.method public final getPackId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPackId:J

    return-wide v0
.end method

.method protected abstract getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;
.end method

.method protected initialize(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lit/sephiroth/android/library/picasso/Picasso;->with(Landroid/content/Context;)Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$bool;->aviary_is_tablet:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mIsTablet:Z

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_preview_margins:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mMarginpx:I

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_iap_previews_list_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewHeight:I

    sget v1, Lcom/aviary/android/feather/sdk/R$integer;->aviary_iap_animator_time:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDelay:I

    return-void
.end method

.method public isAttached()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mAttached:Z

    return v0
.end method

.method protected abstract isChildVisible(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Z
.end method

.method public abstract isValidContext()Z
.end method

.method protected onAttachedToWindow()V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onAttachedToWindow (packid: %d)"

    new-array v2, v7, [Ljava/lang/Object;

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPackId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iput-boolean v7, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mAttached:Z

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v8, v8}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/Cursor;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mBuyButton:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mErrorView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mErrorView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewError:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewError:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    if-nez v0, :cond_2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPackId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "ok, attached"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->resetView()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPackId:J

    invoke-static {v0, v2, v3}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackFullInfoById(Landroid/content/Context;J)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->setPackContent(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mErrorView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onForceUpdate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewError:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v2, v3, :cond_2

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;-><init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    new-array v0, v0, [Landroid/content/Context;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->executeInParallel([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mBuyButton:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getId()I

    move-result v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getPackOption()Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$3;->$SwitchMap$com$aviary$android$feather$cds$CdsUtils$PackOption:[I

    iget-object v3, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "PackDetails"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clicked from position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mClickedFromPosition:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "shop_detail"

    iget-object v7, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->price:Ljava/lang/String;

    iget v8, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mClickedFromPosition:I

    invoke-virtual/range {v1 .. v8}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->purchase(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    sget-object v3, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->FREE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-ne v2, v3, :cond_3

    move v8, v0

    :goto_1
    iget-object v2, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    sget-object v3, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->RESTORE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-ne v2, v3, :cond_4

    move v7, v0

    :goto_2
    iget-object v2, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    sget-object v3, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->DOWNLOAD_ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-ne v2, v3, :cond_5

    move v9, v0

    :goto_3
    iget-object v2, v10, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    sget-object v3, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->INSTALL:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-ne v2, v3, :cond_6

    move v10, v0

    :goto_4
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "shop_detail"

    invoke-virtual/range {v1 .. v10}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->restore(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :cond_3
    move v8, v1

    goto :goto_1

    :cond_4
    move v7, v1

    goto :goto_2

    :cond_5
    move v9, v1

    goto :goto_3

    :cond_6
    move v10, v1

    goto :goto_4

    :pswitch_2
    new-instance v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PACK_OPTION_BEING_DETERMINED:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-direct {v1, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->setPackOption(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;J)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapperAbstract;->startSetup(ZLcom/aviary/android/feather/cds/billing/util/IabHelper$OnIabSetupFinishedListener;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Do nothing here"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDetachedFromWindow"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mAttached:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mBuyButton:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewListAdapter:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    invoke-virtual {v0, v2, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->changeCursor(Landroid/database/Cursor;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/widget/HListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewError:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewError:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onDownloadStatusChanged(JLjava/lang/String;I)V
    .locals 5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDownloadStatusChanged: %d, %s, %d"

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

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getInventory()Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->determinePackOption(JLcom/aviary/android/feather/cds/billing/util/Inventory;)V

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onFinishInflate"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_detail_switcher:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBanner:Landroid/widget/ViewAnimator;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_title:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mTitle:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->author:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mAuthor:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_description:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDescription:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->feature_image:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailImageView:Landroid/widget/ImageView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_list:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/widget/HListView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_detail_background_text:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBannerText:Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_detail_background_icon:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDetailBannerIcon:Landroid/widget/ImageView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_content:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mContent:Landroid/view/View;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_buy_button:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mBuyButton:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_error_message:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mErrorView:Landroid/view/View;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_progress2:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewProgress:Landroid/widget/ProgressBar;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_error_previews:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewError:Landroid/view/View;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->list_container:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListViewContainer:Landroid/view/View;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_head:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHeadView:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mHListView:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/HListView;->getDividerWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPreviewDefaultDivider:I

    return-void
.end method

.method protected abstract onForceUpdate()V
.end method

.method public onIabSetupFinished(Lcom/aviary/android/feather/cds/billing/util/IabResult;)V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onIabSetupFinished: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getInventory()Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->determinePackOption(JLcom/aviary/android/feather/cds/billing/util/Inventory;)V

    :cond_0
    return-void
.end method

.method public onLoadPreviewsCompleted(ILjava/lang/String;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onLoadPreviewsCompleted(%d, %s)"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object p2, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0, p3, p2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->initWorkspace(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->downloadDetailImage(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    goto :goto_0

    :cond_2
    if-ne p1, v6, :cond_3

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onDownloadPreviewError()V

    invoke-virtual {p0, p3}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->downloadDetailImage(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;

    invoke-direct {v0, p0, p3}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;-><init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    new-array v1, v5, [Landroid/content/Context;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->executeInParallel([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0
.end method

.method public onLoadPreviewsStarted()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onDownloadPreviewStarted(Z)V

    return-void
.end method

.method public onPackInstalled(JLjava/lang/String;I)V
    .locals 5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onPackInstalled: %d, %s, %d"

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

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getInventory()Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->determinePackOption(JLcom/aviary/android/feather/cds/billing/util/Inventory;)V

    :cond_0
    return-void
.end method

.method public onPurchaseSuccess(JLjava/lang/String;Lcom/aviary/android/feather/cds/billing/util/Purchase;)V
    .locals 5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onPurchaseSuccess: %d - %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getInventory()Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->determinePackOption(JLcom/aviary/android/feather/cds/billing/util/Inventory;)V

    :cond_0
    return-void
.end method

.method public onServiceFinished()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onServiceFinished"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected abstract onSetPackContentCompleted(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V
.end method

.method public onSubscriptionPurchased(Ljava/lang/String;I)V
    .locals 5

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onSubscriptionPurchased: %s, %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getInventory()Lcom/aviary/android/feather/cds/billing/util/Inventory;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->determinePackOption(JLcom/aviary/android/feather/cds/billing/util/Inventory;)V

    :cond_0
    return-void
.end method

.method public abstract setInventory(Lcom/aviary/android/feather/cds/billing/util/Inventory;)V
.end method

.method setPackOption(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;J)V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "setPackOption: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mBuyButton:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mBuyButton:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {v0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->setPackOption(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;J)V

    :cond_0
    return-void
.end method

.method protected update(JZLandroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v0, -0x1

    if-eqz p4, :cond_0

    const-string v1, "click_from_position"

    invoke-virtual {p4, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    sget-object v1, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "(update: %d, %b)"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v6

    const/4 v4, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p3, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mDataIsAnimating:Z

    iput-wide p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPackId:J

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mClickedFromPosition:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "ok attached!"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->resetView()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPackId:J

    invoke-static {v0, v2, v3}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackFullInfoById(Landroid/content/Context;J)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->setPackContent(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    :cond_1
    return-void
.end method
