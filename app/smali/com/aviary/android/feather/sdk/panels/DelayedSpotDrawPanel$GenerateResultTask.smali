.class Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;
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
        "Lcom/aviary/android/feather/headless/moa/MoaActionList;",
        ">;"
    }
.end annotation


# instance fields
.field mProgress:Landroid/app/ProgressDialog;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)V
    .locals 2

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Lcom/aviary/android/feather/headless/moa/MoaActionList;
    .locals 4

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "waiting.... "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-static {v3}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;->getQueueSize()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    const-wide/16 v2, 0x32

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z

    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->doInBackground([Ljava/lang/Void;)Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    return-object v0
.end method

.method protected doPostExecute(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mEditResult:Lcom/aviary/android/feather/library/vo/EditToolResultVO;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->access$400(Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;)Lcom/aviary/android/feather/library/vo/ToolActionVO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->onComplete(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->doPostExecute(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$string;->feather_loading_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->this$0:Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/aviary/android/feather/sdk/R$string;->feather_effect_loading_message:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DelayedSpotDrawPanel$GenerateResultTask;->mProgress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
