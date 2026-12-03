.class Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;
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

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;ZZ)V
    .locals 8

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput-boolean p3, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isPreview:Z

    iput-boolean p2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mShowProgress:Z

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;

    iget-object v1, p1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->convertValue(F)D

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;->setAdjustTool(ID)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;

    iget-object v1, p1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->convertValue(F)D

    move-result-wide v2

    invoke-virtual {v0, v5, v2, v3}, Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;->setAdjustTool(ID)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;

    iget-object v1, p1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->convertValue(F)D

    move-result-wide v2

    invoke-virtual {v0, v6, v2, v3}, Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;->setAdjustTool(ID)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;

    iget-object v1, p1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->convertValue(F)D

    move-result-wide v2

    invoke-virtual {v0, v7, v2, v3}, Lcom/aviary/android/feather/headless/filters/impl/AdjustSliderFilter;->setAdjustTool(ID)V

    :cond_0
    return-void
.end method

.method private acquireBitmap(Z)Landroid/graphics/Bitmap;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method protected varargs doInBackground([Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isPreview:Z

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->acquireBitmap(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    :try_start_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isPreview:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/INativeFilter;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/headless/filters/INativeFilter;->prepare(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/INativeFilter;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/aviary/android/feather/headless/filters/INativeFilter;->prepare(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v1

    goto :goto_0

    :cond_4
    :try_start_1
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/NativeFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/NativeFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    iput-object v0, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    goto :goto_0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->doInBackground([Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected doPostExecute(Landroid/graphics/Bitmap;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onPostExecute, isPreview: %b"

    new-array v2, v5, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isPreview:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mShowProgress:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onProgressEnd()V

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isPreview:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, p1, v1, v2}, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;-><init>(Landroid/graphics/Bitmap;II)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v1, v0, v4, v5}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onPreviewChanged(Landroid/graphics/drawable/Drawable;ZZ)V

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setIsChanged(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iput-object p1, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mPreview:Landroid/graphics/Bitmap;

    :goto_2
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->isPreview:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iput-boolean v4, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mIsRendering:Z

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v0, p1, v4, v5}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onPreviewChanged(Landroid/graphics/Bitmap;ZZ)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v4, v5}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onPreviewChanged(Landroid/graphics/Bitmap;ZZ)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setIsChanged(Z)V

    goto :goto_2
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->doPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->filter:Lcom/aviary/android/feather/headless/filters/IFilter;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mShowProgress:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onProgressStart()V

    :cond_0
    return-void
.end method

.method protected onCancelled()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;->onCancelled()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mResult:Lcom/aviary/android/feather/headless/moa/MoaResult;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method
