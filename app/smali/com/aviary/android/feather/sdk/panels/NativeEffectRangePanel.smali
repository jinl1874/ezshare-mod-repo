.class public Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;
.super Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$GenerateResultTask;,
        Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;
    }
.end annotation


# static fields
.field static final PREVIEW_FAKE_RATIO:I = 0x3


# instance fields
.field private enableFastPreview:Z

.field private mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

.field private mCurrentTask:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;

.field volatile mIsRendering:Z

.field private mPreviewSmallBitmap:Landroid/graphics/Bitmap;

.field private mPreviewSmallDrawable:Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;

.field private final mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aviary/android/feather/library/vo/ToolActionVO",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)V

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_14:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->enableFastPreview:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mIsRendering:Z

    invoke-static {p3}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    new-instance v0, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreviewSmallBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)Lcom/aviary/android/feather/library/vo/ToolActionVO;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    return-object v0
.end method

.method static synthetic access$202(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;Lcom/aviary/android/feather/headless/moa/MoaActionList;)Lcom/aviary/android/feather/headless/moa/MoaActionList;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    return-object p1
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreviewSmallDrawable:Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;

    return-object v0
.end method

.method static synthetic access$402(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;)Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;

    return-object p1
.end method

.method private acquireBitmap(I)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v0, p1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/2addr v1, p1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method protected applyFilter(FZZ)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applyFilter: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->enableFastPreview:Z

    if-nez v2, :cond_0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->killCurrentTask(Z)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreviewSmallDrawable:Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;->updateBitmap(Landroid/graphics/Bitmap;II)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->onPreviewUpdated()V

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mIsRendering:Z

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->setIsChanged(Z)V

    :goto_1
    return-void

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->enableFastPreview:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->enableFastPreview:Z

    if-nez v2, :cond_3

    move v2, v0

    :goto_2
    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->killCurrentTask(Z)Z

    :cond_2
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mIsRendering:Z

    new-instance v2, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;-><init>(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;FZZ)V

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;

    new-array v3, v0, [Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mBitmap:Landroid/graphics/Bitmap;

    aput-object v4, v3, v1

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->setIsChanged(Z)V

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_2
.end method

.method public isRendering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mIsRendering:Z

    return v0
.end method

.method killCurrentTask(Z)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;->cancel(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mIsRendering:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->onProgressEnd()V

    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method public onActivate()V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onActivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreview:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->enableFastPreview:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->acquireBitmap(I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreviewSmallBitmap:Landroid/graphics/Bitmap;

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;-><init>(Landroid/graphics/Bitmap;II)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreviewSmallDrawable:Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreviewSmallDrawable:Lcom/aviary/android/feather/library/graphics/drawable/FakeBitmapDrawable;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v4, v1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->onPreviewChanged(Landroid/graphics/drawable/Drawable;ZZ)V

    invoke-virtual {p0, v4}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->setIsChanged(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->getOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "quick-numericValue"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "quick-numericValue"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->setValue(I)V

    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->killCurrentTask(Z)Z

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onBitmapReplaced(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onBitmapReplaced(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->applyFilter(FZZ)V

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->setValue(I)V

    :cond_0
    return-void
.end method

.method public onCancelled()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->killCurrentTask(Z)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mIsRendering:Z

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onCancelled()V

    return-void
.end method

.method protected onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {p2, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {p2, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDeactivate()V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->onProgressEnd()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onDeactivate()V

    return-void
.end method

.method protected onDispose()V
    .locals 1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onDispose()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreviewSmallBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreviewSmallBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreviewSmallBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreviewSmallBitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method protected onGenerateResult()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGenerateResult: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mIsRendering:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mIsRendering:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$GenerateResultTask;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$GenerateResultTask;-><init>(Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$GenerateResultTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->onComplete(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method protected onSliderChanged(IZ)V
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSliderChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", fromUser: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->enableFastPreview:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    add-int/lit8 v0, p1, -0x32

    mul-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel$ApplyFilterTask;

    if-nez v2, :cond_1

    int-to-float v2, v0

    if-nez p2, :cond_2

    move v0, v1

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->applyFilter(FZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onSliderEnd(I)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSliderEnd: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->enableFastPreview:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->killCurrentTask(Z)Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->onProgressEnd()V

    :cond_0
    add-int/lit8 v0, p1, -0x32

    mul-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->enableFastPreview:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->applyFilter(FZZ)V

    return-void

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method protected onSliderStart(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->enableFastPreview:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/NativeEffectRangePanel;->onProgressStart()V

    :cond_0
    return-void
.end method
