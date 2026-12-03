.class public Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/BordersPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "RenderTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Landroid/content/DialogInterface$OnCancelListener;"
    }
.end annotation


# instance fields
.field currentEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

.field filter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

.field intensity:F

.field mError:Ljava/lang/String;

.field mMoaMainExecutor:Lcom/aviary/android/feather/headless/moa/MoaResult;

.field mPosition:I

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;IF)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput p2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mPosition:I

    iput p3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->intensity:F

    return-void
.end method

.method private initFilter(Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;IF)Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;
    .locals 6

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->loadNativeFilter(Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;IZF)Lcom/aviary/android/feather/headless/filters/NativeFilter;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    move-object v0, v2

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v2

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/aviary/android/feather/library/filters/BorderFilter;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/aviary/android/feather/library/filters/BorderFilter;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/aviary/android/feather/library/filters/BorderFilter;->setHiRes(Z)V

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;->prepare(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mMoaMainExecutor:Lcom/aviary/android/feather/headless/moa/MoaResult;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mMoaMainExecutor:Lcom/aviary/android/feather/headless/moa/MoaResult;

    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public varargs doInBackground([Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    aget-object v1, p1, v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->currentEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mPosition:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->intensity:F

    invoke-direct {p0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->initFilter(Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;IF)Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->filter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->filter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->currentEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsRendering:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mMoaMainExecutor:Lcom/aviary/android/feather/headless/moa/MoaResult;

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mMoaMainExecutor:Lcom/aviary/android/feather/headless/moa/MoaResult;

    iget-object v0, v0, Lcom/aviary/android/feather/headless/moa/MoaResult;->outputBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mError:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->doInBackground([Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public doPostExecute(Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->filter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v0, v6}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$502(Lcom/aviary/android/feather/sdk/panels/BordersPanel;Z)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iput-object p1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->currentEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mMoaMainExecutor:Lcom/aviary/android/feather/headless/moa/MoaResult;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mMoaMainExecutor:Lcom/aviary/android/feather/headless/moa/MoaResult;

    iget v0, v0, Lcom/aviary/android/feather/headless/moa/MoaResult;->active:I

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->onRestoreOriginalBitmap()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mError:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mError:Ljava/lang/String;

    const v2, 0x104000a

    invoke-virtual {v0, v1, v2, v5}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onGenericError(Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0, v6}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->setIsChanged(Z)V

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->FRAME:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onProgressEnd()V

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsRendering:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v0, v5}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$602(Lcom/aviary/android/feather/sdk/panels/BordersPanel;Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;)Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->onApplyNewBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "pack"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "intensity_adjusted"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

    invoke-virtual {v2}, Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;->getIntensity()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": item_previewed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setPackIdentifier(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;->setContentIdentifier(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;

    invoke-virtual {v2}, Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "item"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "pack"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "item"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v1, "pack"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method

.method public bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->doPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    sget-object v2, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->FRAME:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->onProgressStart()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$502(Lcom/aviary/android/feather/sdk/panels/BordersPanel;Z)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensityIsManaged()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setSwipeGestureEnabled(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method protected onApplyNewBitmap(Landroid/graphics/Bitmap;)V
    .locals 12

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensityIsManaged()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    invoke-virtual {v0}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->postInvalidate()V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setSwipeGestureEnabled(Z)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mRenderedEffect:Lcom/aviary/android/feather/cds/TrayColumns$TrayCursorWrapper;

    if-eqz v0, :cond_3

    move v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->setIsChanged(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mSliderIntensityTooltip:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mSliderIntensityTooltip:I

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->playDemo()Landroid/graphics/PointF;

    move-result-object v4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mTooltipManager:Lit/sephiroth/android/library/tooltip/TooltipManager;

    invoke-virtual {v1, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager;->create(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v5

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;

    invoke-interface {v1}, Lcom/aviary/android/feather/sdk/AviaryMainController$FeatherContext;->getActionBarSize()I

    move-result v1

    invoke-virtual {v5, v1}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->actionBarSize(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    new-instance v5, Landroid/graphics/Point;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    float-to-double v6, v6

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getTooltipSize()I

    move-result v8

    int-to-double v8, v8

    const-wide v10, 0x3ffd99999999999aL    # 1.85

    mul-double/2addr v8, v10

    sub-double/2addr v6, v8

    double-to-int v6, v6

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-int v4, v4

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getTooltipSize()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v4, v7

    invoke-direct {v5, v6, v4}, Landroid/graphics/Point;-><init>(II)V

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;->LEFT:Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;

    invoke-virtual {v1, v5, v4}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->anchor(Landroid/graphics/Point;Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v4

    invoke-interface {v4}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/aviary/android/feather/sdk/R$string;->feather_effect_intensity_tooltip:I

    invoke-virtual {v1, v4, v5}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->text(Landroid/content/res/Resources;I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    sget-object v4, Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;->None:Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;

    const-wide/16 v6, 0x9c4

    invoke-virtual {v1, v4, v6, v7}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->closePolicy(Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;J)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->getWidth()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    div-double/2addr v4, v6

    double-to-int v0, v4

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->maxWidth(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v0

    const-wide/16 v4, 0x64

    invoke-virtual {v0, v4, v5}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->showDelay(J)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$style;->AviaryPanelsTooltip:I

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->withStyleId(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->toggleArrow(Z)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$layout;->aviary_effect_intensity_tooltip:I

    invoke-virtual {v0, v1, v3}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->withCustomView(IZ)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->show()Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreferenceService:Lcom/aviary/android/feather/library/services/PreferenceService;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "intensity.slider.tooltip"

    invoke-virtual {v0, v1, v3, v2}, Lcom/aviary/android/feather/library/services/PreferenceService;->containsSingleTimeKey(Ljava/lang/Class;Ljava/lang/String;Z)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-virtual {v0, p1, v1}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setPreviewBitmap(Landroid/graphics/Bitmap;F)V

    goto/16 :goto_0

    :cond_3
    move v0, v3

    goto/16 :goto_1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->cancel(Z)Z

    return-void
.end method

.method public onCancelled()V
    .locals 2

    invoke-super {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;->onCancelled()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mMoaMainExecutor:Lcom/aviary/android/feather/headless/moa/MoaResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->mMoaMainExecutor:Lcom/aviary/android/feather/headless/moa/MoaResult;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mIsRendering:Ljava/lang/Boolean;

    return-void
.end method

.method protected onRestoreOriginalBitmap()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x437f0000    # 255.0f

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onRestoreOriginalBitmap"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mBitmap:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensitySliderEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getIntensityIsManaged()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v6, v3, v3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setIntensity(F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setSwipeGestureEnabled(Z)V

    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->setIsChanged(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v4}, Lcom/aviary/android/feather/sdk/widget/ImageViewWithIntensity;->setPreviewBitmap(Landroid/graphics/Bitmap;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v6, v3, v3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->setImageBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FF)V

    goto :goto_1
.end method
