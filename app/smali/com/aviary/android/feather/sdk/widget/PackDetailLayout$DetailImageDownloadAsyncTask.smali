.class Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DetailImageDownloadAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final delay:J

.field private final packId:J

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput-wide p4, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->delay:J

    iput-wide p2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->packId:J

    return-void
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;)J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->packId:J

    return-wide v0
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->doInBackground([Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "DetailImageDownloadAsyncTask::doInBackground"

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v1, 0x0

    aget-object v1, p1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->packId:J

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->delay:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->delay:J

    invoke-static {v2, v3}, Lcom/aviary/android/feather/common/utils/SystemUtils;->trySleep(J)V

    :cond_2
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->DETAIL_IMAGE:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    invoke-static {v2}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;->create(Lcom/aviary/android/feather/cds/AviaryCds$ContentType;)Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;

    move-result-object v2

    :try_start_0
    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->packId:J

    invoke-virtual {v2, v1, v4, v5}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;->download(Landroid/content/Context;J)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->doPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected doPostExecute(Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "DetailImageDownloadAsyncTask::doPostExecute"

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->packId:J

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "isValidContext: %b"

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v5}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-interface {v0, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "pack != null: %b"

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v4, "picasso != null: %b"

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-interface {v3, v4, v5}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "packId != mPackId: %d/%d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->packId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-interface {v0, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->mPicasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Picasso;->load(Ljava/lang/String;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->noFade()Lit/sephiroth/android/library/picasso/RequestCreator;

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/picasso/RequestCreator;->config(Landroid/graphics/Bitmap$Config;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->fit(Z)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache()Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$100(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask$1;-><init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$DetailImageDownloadAsyncTask;)V

    invoke-virtual {v0, v1, v2}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Callback;)V

    goto :goto_2
.end method

.method protected doPreExecute()V
    .locals 0

    return-void
.end method
