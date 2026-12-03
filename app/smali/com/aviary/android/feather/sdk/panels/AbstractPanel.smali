.class public abstract Lcom/aviary/android/feather/sdk/panels/AbstractPanel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;,
        Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OptionPanel;,
        Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;,
        Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;,
        Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnPreviewListener;,
        Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnProgressListener;,
        Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;
    }
.end annotation


# static fields
.field static final FILTER_SAVE_COMPLETED:I = 0x3

.field static final HIDE_TOOLBAR_APPLY_BUTTON:I = 0xa

.field public static final LAST_VALID_MESSAGE:I = 0x3e7

.field static final PREVIEW_BITMAP_CHANGED:I = 0x1

.field static final PREVIEW_BITMAP_UPDATED:I = 0xc

.field static final PREVIEW_DRAWABLE_CHANGED:I = 0xd

.field static final PROGRESS_END:I = 0x5

.field static final PROGRESS_MODAL_END:I = 0x7

.field static final PROGRESS_MODAL_START:I = 0x6

.field static final PROGRESS_START:I = 0x4

.field static final RESTORE_TOOLBAR_TITLE:I = 0x9

.field static final SET_TOOLBAR_TITLE:I = 0x8

.field static final SHOW_TOOLBAR_APPLY_BUTTON:I = 0xb


# instance fields
.field private mActive:Z

.field protected mApplyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;

.field protected mBitmap:Landroid/graphics/Bitmap;

.field protected mChanged:Z

.field private mCreated:Z

.field protected final mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

.field protected mEnabled:Z

.field private mEntryName:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

.field protected mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

.field protected mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

.field private mFilterContext:Lcom/aviary/android/feather/library/services/IAviaryController;

.field protected mListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnPreviewListener;

.field final mListenerHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field protected mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

.field private mOptions:Landroid/os/Bundle;

.field protected mPreview:Landroid/graphics/Bitmap;

.field protected mProgressListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnProgressListener;

.field protected mSaving:Z

.field protected mTrackingAttributes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/AbstractPanel;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mFilterContext:Lcom/aviary/android/feather/library/services/IAviaryController;

    iget-object v0, p2, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEntryName:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mActive:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEnabled:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mTrackingAttributes:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEntryName:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v1}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->getToolId(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEntryName:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->getToolVersion(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {p0, v3}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setIsChanged(Z)V

    return-void
.end method

.method private internalDispose()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->recyclePreview()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mPreview:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnPreviewListener;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mApplyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mFilterContext:Lcom/aviary/android/feather/library/services/IAviaryController;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEntryName:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mOptions:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public getContext()Lcom/aviary/android/feather/library/services/IAviaryController;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mFilterContext:Lcom/aviary/android/feather/library/services/IAviaryController;

    return-object v0
.end method

.method public getEditToolResult()Lcom/aviary/android/feather/library/vo/EditToolResultVO;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public getIsChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mChanged:Z

    return v0
.end method

.method public getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEntryName:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    return-object v0
.end method

.method public getOptions()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mOptions:Landroid/os/Bundle;

    return-object v0
.end method

.method public hasOption(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mOptions:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasOptions()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mOptions:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mActive:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isCreated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mCreated:Z

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEnabled:Z

    return v0
.end method

.method public abstract isRendering()Z
.end method

.method public onActivate()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onActivate"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mActive:Z

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBitmapReplaced(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onBitmapReplaced"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->reset()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setIsChanged(Z)V

    :cond_0
    return-void
.end method

.method public onCancel()Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onCancel"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onCancelled()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onCancelled"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setEnabled(Z)V

    return-void
.end method

.method public onClosing()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onClosing"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method protected onComplete(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method protected onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onComplete(bitmap, editResult)"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mApplyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEntryName:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-static {v2}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->getToolName(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": saved"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mTrackingAttributes:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEventAttributes(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mApplyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;

    invoke-interface {v0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mPreview:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mSaving:Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onCreate"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mCreated:Z

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mOptions:Landroid/os/Bundle;

    return-void
.end method

.method public onDeactivate()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDeactivate"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setEnabled(Z)V

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mActive:Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDestroy"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mCreated:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onDispose()V

    return-void
.end method

.method protected onDispose()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDispose"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->internalDispose()V

    return-void
.end method

.method protected onGenerateResult()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onGenerateResult(Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method protected onGenerateResult(Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onGenerateResult(editResult)"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method protected onGenericError(IILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    invoke-interface {v1, v0, p2, p3}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;->onError(Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onGenericError(IILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onGenericError(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onGenericError(Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;->onError(Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onGenericError(Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const v1, 0x104000a

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onGenericError(Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method protected onGenericError(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;->onError(Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onGenericMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;->onMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onGenericMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;->onMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onOpening()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onOpening"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method protected onPreviewChanged(Landroid/graphics/Bitmap;ZZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setIsChanged(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->recyclePreview()V

    :cond_1
    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mPreview:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p2, :cond_4

    :goto_1
    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_1
.end method

.method protected onPreviewChanged(Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setIsChanged(Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz p2, :cond_2

    :goto_1
    iput v1, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1
.end method

.method protected onPreviewUpdated()V
    .locals 2

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setIsChanged(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method protected onProgressEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method protected onProgressModalEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method protected onProgressModalStart()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method protected onProgressStart()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public onSave()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onSave"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mSaving:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mSaving:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onGenerateResult()V

    :cond_0
    return-void
.end method

.method protected recyclePreview()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mPreview:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mPreview:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "Recycle PreviewBitmap"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method protected restoreToolbarTitle()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method protected setApplyEnabled(Z)V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/16 v0, 0xb

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    const/16 v0, 0xa

    goto :goto_0
.end method

.method public setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mEnabled:Z

    return-void
.end method

.method protected setIsChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mChanged:Z

    return-void
.end method

.method public setOnApplyResultListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mApplyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnApplyResultListener;

    return-void
.end method

.method public setOnErrorListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mErrorListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnErrorListener;

    return-void
.end method

.method public setOnPreviewListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnPreviewListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnPreviewListener;

    return-void
.end method

.method public setOnProgressListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnProgressListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mProgressListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnProgressListener;

    return-void
.end method

.method protected setOptions(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mOptions:Landroid/os/Bundle;

    return-void
.end method

.method protected setToolbarTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->mListenerHandler:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
