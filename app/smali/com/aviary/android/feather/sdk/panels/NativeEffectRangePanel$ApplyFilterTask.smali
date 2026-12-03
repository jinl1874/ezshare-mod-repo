.class Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ApplyFilterTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field filter:Lcom/aviary/android/feather/headless/filters/IFilter;

.field isPreview:Z

.field mCurrentBitmap:Landroid/graphics/Bitmap;

.field mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

.field mShowProgress:Z

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;FZZ)V
    .locals 2

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput-boolean p4, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->isPreview:Z

    iput-boolean p3, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mShowProgress:Z

    iget-object v0, p1, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/INativeRangeFilter;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/headless/filters/INativeRangeFilter;->setValue(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0

    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->isPreview:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->access$000(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->access$000(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->access$000(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-static {v3}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->access$000(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/INativeRangeFilter;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->access$000(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/headless/filters/INativeRangeFilter;->prepare(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "isCancelled... return null"

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/INativeRangeFilter;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/headless/filters/INativeRangeFilter;->prepare(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v1

    goto :goto_0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->access$100(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)Lcom/aviary/android/feather/library/vo/ToolActionVO;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/INativeRangeFilter;

    invoke-interface {v0}, Lcom/aviary/android/feather/headless/filters/INativeRangeFilter;->getValue()Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/INativeRangeFilter;

    invoke-interface {v0}, Lcom/aviary/android/feather/headless/filters/INativeRangeFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->access$202(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;Lcom/aviary/android/feather/headless/moa/MoaActionList;)Lcom/aviary/android/feather/headless/moa/MoaActionList;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v1

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    iget-object v0, v0, Lcom/aviary/android/feather/headless/moa/MoaResult;->outputBitmap:Landroid/graphics/Bitmap;

    goto/16 :goto_0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->doInBackground([Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected doPostExecute(Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onPostExecute, isPreview: %b, result: %s"

    new-array v2, v6, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->isPreview:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object p1, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mShowProgress:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->onProgressEnd()V

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "result size: %dx%d"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->access$300(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->updateBitmap(Landroid/graphics/Bitmap;II)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->onPreviewUpdated()V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->isPreview:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->setIsChanged(Z)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->isPreview:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    iput-boolean v4, v0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mIsRendering:Z

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->access$402(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;)Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "result == null || isCancelled"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    goto :goto_1
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->doPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mShowProgress:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->onProgressStart()V

    :cond_0
    return-void
.end method

.method protected onCancelled()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;->onCancelled()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method
