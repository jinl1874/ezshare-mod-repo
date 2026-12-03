.class Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GenerateResultTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field mProgress:Landroid/app/ProgressDialog;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;)V
    .locals 2

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "GenerateResultTask::doInBackground"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-boolean v4, v4, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mIsRendering:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-boolean v0, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mIsRendering:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->doPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected doPostExecute(Ljava/lang/Void;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "GenerateResultTask::PostExecute"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onComplete(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method protected doPreExecute()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$string;->feather_loading_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$string;->feather_effect_loading_message:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
