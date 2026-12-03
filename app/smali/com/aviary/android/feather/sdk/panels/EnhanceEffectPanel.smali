.class public Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$GenerateResultTask;,
        Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;
    }
.end annotation


# instance fields
.field enableFastPreview:Z

.field private mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

.field private mCurrentTask:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

.field private mFilterType:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

.field volatile mIsRendering:Z


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mIsRendering:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->enableFastPreview:Z

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mFilterType:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;)Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mFilterType:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    return-object v0
.end method

.method static synthetic access$102(Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;)Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

    return-object p1
.end method

.method private buttonClick(Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "buttonClick: %s, %b"

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;->HiDef:Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->killCurrentTask()V

    const-string v1, "enhance_hi_def"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;->HiDef:Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;

    :cond_0
    :goto_0
    if-nez p2, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v6, v5}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->onPreviewChanged(Landroid/graphics/Bitmap;ZZ)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v0, v7}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v0, v7}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mTrackingAttributes:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0, v6}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->setIsChanged(Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const-string v1, "enhance_illuminate"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;->Illuminate:Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;

    goto :goto_0

    :cond_3
    const-string v1, "enhance_color_fix"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;->ColorFix:Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v5}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->setIsChanged(Z)V

    if-eqz v0, :cond_1

    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mIsRendering:Z

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;-><init>(Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;)V

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

    new-array v2, v5, [Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;

    aput-object v0, v2, v6

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v2, "name"

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v1

    const-string v2, "enhance: option_selected"

    new-array v3, v4, [Ljava/lang/String;

    const-string v4, "name"

    aput-object v4, v3, v6

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/filters/EnhanceFilter$Types;->name()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {v1, v2, v3}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1
.end method

.method private killCurrentTask()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->cancel(Z)Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;->renderFilter:Lcom/aviary/android/feather/library/filters/EnhanceFilter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/filters/EnhanceFilter;->stop()Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->onProgressEnd()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mIsRendering:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$RenderTask;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_enhance:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public isRendering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mIsRendering:Z

    return v0
.end method

.method public onActivate()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onActivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/aviary/android/feather/common/utils/ApiHelper;->fastPreviewEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->enableFastPreview:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->getOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "quick-stringValue"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "stringValue: %s"

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v1, v3, v6

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "button found: %s"

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v0, v4, v6

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    invoke-direct {p0, v1, v5}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->buttonClick(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->killCurrentTask()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onBitmapReplaced(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onBitmapReplaced(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public onCancel()Z
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->killCurrentTask()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onCancel()Z

    move-result v0

    return v0
.end method

.method public onCancelled()V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->killCurrentTask()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mIsRendering:Z

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onCancelled()V

    return-void
.end method

.method public onCheckedChanged(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;ZZ)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onCheckedChanged: %b, fromUser: %b"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v5

    const/4 v3, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v5}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setChecked(Z)V

    :cond_0
    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->buttonClick(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v1

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->button1:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    :cond_0
    sget v0, Lcom/aviary/android/feather/sdk/R$id;->button2:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    :cond_1
    sget v0, Lcom/aviary/android/feather/sdk/R$id;->button3:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mCurrent:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    :cond_2
    return-void
.end method

.method public onDeactivate()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onDeactivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton1:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton2:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mButton3:Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton;->setOnCheckedChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryHighlightImageButton$OnCheckedChangeListener;)V

    return-void
.end method

.method protected onGenerateResult()V
    .locals 2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mIsRendering:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$GenerateResultTask;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$GenerateResultTask;-><init>(Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel$GenerateResultTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->onComplete(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method protected onProgressEnd()V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->enableFastPreview:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->onProgressModalEnd()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onProgressEnd()V

    goto :goto_0
.end method

.method protected onProgressStart()V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->enableFastPreview:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/EnhanceEffectPanel;->onProgressModalStart()V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onProgressStart()V

    goto :goto_0
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->setEnabled(Z)V

    return-void
.end method
