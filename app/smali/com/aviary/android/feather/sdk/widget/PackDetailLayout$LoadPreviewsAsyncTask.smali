.class Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LoadPreviewsAsyncTask"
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


# static fields
.field public static final STATUS_ERROR:I = 0x2

.field public static final STATUS_OK:I = 0x0

.field public static final STATUS_REMOTE_DOWNLOAD:I = 0x1


# instance fields
.field private final callback:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

.field private final delay:J

.field private final pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

.field private final packId:J

.field private status:I


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;J)V
    .locals 3

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput-wide p3, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->delay:J

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {p2}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->packId:J

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->callback:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->doInBackground([Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "LoadPreviewsAsyncTask::doInBackground"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    aget-object v1, p1, v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->callback:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->isValidContext()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->packId:J

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->callback:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getPackId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, v6

    :goto_0
    return-object v0

    :cond_1
    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->delay:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->delay:J

    invoke-static {v2, v3}, Lcom/aviary/android/feather/common/utils/SystemUtils;->trySleep(J)V

    :cond_2
    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->packId:J

    invoke-static {v1, v2, v3}, Lcom/aviary/android/feather/cds/CdsUtils;->getPackFullInfoById(Landroid/content/Context;J)Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->status:I

    move-object v0, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getPreviewPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$ContentType;->PREVIEW:Lcom/aviary/android/feather/cds/AviaryCds$ContentType;

    invoke-virtual {v7}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->fromString(Ljava/lang/String;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory;->create(Lcom/aviary/android/feather/cds/AviaryCds$ContentType;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;

    move-result-object v0

    :try_start_0
    invoke-virtual {v7}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getId()J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/cds/AviaryCdsValidatorFactory$Validator;->validate(Landroid/content/Context;JLjava/io/File;Z)Z

    invoke-virtual {v7}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getContent()Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksContentColumns$ContentCursorWrapper;->getPreviewPath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    iput v8, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->status:I

    :goto_1
    move-object v0, v6

    goto :goto_0

    :cond_5
    iput v8, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->status:I

    goto :goto_1
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->doPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected doPostExecute(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "LoadPreviewsAsyncTask::doPostExecute: %s, %d"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->status:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->callback:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->callback:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->status:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0, v1, p1, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onLoadPreviewsCompleted(ILjava/lang/String;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;)V

    :cond_0
    return-void
.end method

.method protected doPreExecute()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->callback:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$LoadPreviewsAsyncTask;->callback:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->onLoadPreviewsStarted()V

    :cond_0
    return-void
.end method
