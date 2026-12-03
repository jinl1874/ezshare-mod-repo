.class Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PreviewDownloadAsyncTask"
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
.field private error:Ljava/lang/Throwable;

.field private final pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

.field private final packId:J

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V
    .locals 2

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->packId:J

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->doInBackground([Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "PreviewDownloadAsyncTask::doInBackground"

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    const/4 v1, 0x0

    aget-object v1, p1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->packId:J

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->PREVIEW:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    invoke-static {v2}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory;->create(Lcom/aviary/android/feather/cds/AviaryCds$ContentType;)Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;

    move-result-object v2

    :try_start_0
    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->packId:J

    invoke-virtual {v2, v1, v4, v5}, Lcom/aviary/android/feather/cds/AviaryCdsDownloaderFactory$Downloader;->download(Landroid/content/Context;J)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->error:Ljava/lang/Throwable;

    goto :goto_0
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->doPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected doPostExecute(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "PreviewDownloadAsyncTask::doPostExecute: %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPack()Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->packId:J

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-static {v0, v1, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$300(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->error:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$400(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)V

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->downloadDetailImage(Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    goto :goto_0
.end method

.method protected doPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewDownloadAsyncTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$500(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Z)V

    return-void
.end method
