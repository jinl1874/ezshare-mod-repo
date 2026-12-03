.class Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RenderTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field mError:Ljava/lang/String;

.field volatile renderFilter:Lcom/aviary/android/feather/library/filters/EnhanceFilter;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    invoke-static {p1}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->access$000(Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;)Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/filters/EnhanceFilter;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->renderFilter:Lcom/aviary/android/feather/library/filters/EnhanceFilter;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->mError:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    aget-object v2, p1, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->renderFilter:Lcom/aviary/android/feather/library/filters/EnhanceFilter;

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/library/filters/EnhanceFilter;->setType(Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;)V

    :try_start_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->renderFilter:Lcom/aviary/android/feather/library/filters/EnhanceFilter;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    iget-object v4, v4, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/aviary/android/feather/library/filters/EnhanceFilter;->execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->renderFilter:Lcom/aviary/android/feather/library/filters/EnhanceFilter;

    invoke-virtual {v4}, Lcom/aviary/android/feather/library/filters/EnhanceFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    new-instance v4, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {v2}, Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;->name()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->mError:Ljava/lang/String;

    goto :goto_0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->doInBackground([Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected doPostExecute(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->onProgressEnd()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/aviary/android/feather/headless/moa/Moa;->notifyPixelsChanged(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->onPreviewChanged(Landroid/graphics/Bitmap;ZZ)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    iput-boolean v3, v0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mIsRendering:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    invoke-static {v0, v4}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->access$102(Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;)Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->mError:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->mError:Ljava/lang/String;

    const v2, 0x104000a

    invoke-virtual {v0, v1, v2, v4}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->onGenericError(Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_1
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->doPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->onProgressStart()V

    return-void
.end method

.method protected onCancelled()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->renderFilter:Lcom/aviary/android/feather/library/filters/EnhanceFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/filters/EnhanceFilter;->stop()Z

    invoke-super {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;->onCancelled()V

    return-void
.end method
