.class Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/CropPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GenerateResultTask"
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
.field mActionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

.field mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/CropPanel;Lcom/aviary/android/feather/library/graphics/RectD;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v10, 0x0

    aget-object v0, p1, v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-double v2, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    new-instance v4, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-direct {v4}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>()V

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v6, v5, Lcom/aviary/android/feather/library/graphics/RectD;->left:D

    double-to-int v5, v6

    int-to-float v5, v5

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    iget-wide v6, v6, Lcom/aviary/android/feather/library/graphics/RectD;->top:D

    double-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->setValue(FF)V

    new-instance v5, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-direct {v5}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>()V

    iget-object v6, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v6}, Lcom/aviary/android/feather/library/graphics/RectD;->width()D

    move-result-wide v6

    double-to-int v6, v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->mCropRect:Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-virtual {v7}, Lcom/aviary/android/feather/library/graphics/RectD;->height()D

    move-result-wide v8

    double-to-int v7, v8

    int-to-float v7, v7

    invoke-virtual {v5, v6, v7}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->setValue(FF)V

    new-instance v6, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(DD)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;

    invoke-virtual {v0, v4}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->setTopLeft(Lcom/aviary/android/feather/headless/moa/MoaPointParameter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->setSize(Lcom/aviary/android/feather/headless/moa/MoaPointParameter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;

    invoke-virtual {v0, v6}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->setPreviewSize(Lcom/aviary/android/feather/headless/moa/MoaPointParameter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaActionList;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->mActionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    check-cast v0, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    aget-object v0, p1, v10

    goto :goto_0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->doInBackground([Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected doPostExecute(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->onProgressEnd()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/CropImageView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v1, Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getAspectRatio()D

    move-result-wide v2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v1, Lcom/aviary/android/feather/sdk/widget/CropImageView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->getAspectRatioIsFixed()Z

    move-result v1

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setImageBitmap(Landroid/graphics/Bitmap;DZ)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/CropImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/CropImageView;->setHighlightView(Lcom/aviary/android/feather/sdk/widget/HighlightView;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->mActionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/CropPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    new-instance v1, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-direct {v1}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>()V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->onComplete(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->doPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/CropPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/CropPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/CropPanel;->onProgressStart()V

    return-void
.end method
