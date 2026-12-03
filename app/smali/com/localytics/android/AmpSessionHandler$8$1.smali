.class Lcom/localytics/android/AmpSessionHandler$8$1;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/localytics/android/AmpSessionHandler$8;->call([Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/util/Map",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Void;",
        "Ljava/util/Map",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/localytics/android/AmpSessionHandler$8;

.field final synthetic val$ampMessage:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/localytics/android/AmpSessionHandler$8;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iput-object p2, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->val$ampMessage:Ljava/util/Map;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/localytics/android/AmpSessionHandler$8$1;->doInBackground([Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v0, v0, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    aget-object v1, p1, v2

    invoke-static {v0, v1}, Lcom/localytics/android/AmpSessionHandler;->access$300(Lcom/localytics/android/AmpSessionHandler;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, p1, v2

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/localytics/android/AmpSessionHandler$8$1;->onPostExecute(Ljava/util/Map;)V

    return-void
.end method

.method protected onPostExecute(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v0, v0, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    iget-object v0, v0, Lcom/localytics/android/AmpSessionHandler;->mContext:Landroid/content/Context;

    const-string v1, "The downloaded campaign file is broken."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v0, v0, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-static {v0}, Lcom/localytics/android/AmpSessionHandler;->access$000(Lcom/localytics/android/AmpSessionHandler;)Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v0, v0, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-static {v0}, Lcom/localytics/android/AmpSessionHandler;->access$000(Lcom/localytics/android/AmpSessionHandler;)Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "amp_dialog"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "campaign_id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/localytics/android/AmpDialogFragment;->newInstance()Lcom/localytics/android/AmpDialogFragment;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/localytics/android/AmpDialogFragment;->setRetainInstance(Z)V

    invoke-virtual {v0, p1}, Lcom/localytics/android/AmpDialogFragment;->setData(Ljava/util/Map;)Lcom/localytics/android/AmpDialogFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v1, v1, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-virtual {v1}, Lcom/localytics/android/AmpSessionHandler;->getDialogCallbacks()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/localytics/android/AmpDialogFragment;->setCallbacks(Ljava/util/Map;)Lcom/localytics/android/AmpDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/localytics/android/JavaScriptClient;

    iget-object v2, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v2, v2, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/localytics/android/AmpSessionHandler;->getJavaScriptClientCallbacks(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/localytics/android/JavaScriptClient;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/localytics/android/AmpDialogFragment;->setJavaScriptClient(Lcom/localytics/android/JavaScriptClient;)Lcom/localytics/android/AmpDialogFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v1, v1, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-static {v1}, Lcom/localytics/android/AmpSessionHandler;->access$000(Lcom/localytics/android/AmpSessionHandler;)Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "amp_dialog"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "campaign_id"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/localytics/android/AmpDialogFragment;->show(Landroid/support/v4/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v0, v0, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-static {v0}, Lcom/localytics/android/AmpSessionHandler;->access$000(Lcom/localytics/android/AmpSessionHandler;)Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentManager;->executePendingTransactions()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/localytics/android/Constants;->IS_LOGGABLE:Z

    if-eqz v1, :cond_0

    const-string v1, "Localytics"

    const-string v2, "Localytics library threw an uncaught exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_0
.end method

.method protected onPreExecute()V
    .locals 3

    iget-object v0, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->val$ampMessage:Ljava/util/Map;

    const-string v1, "_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v1, v1, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    iget-object v2, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->val$ampMessage:Ljava/util/Map;

    invoke-static {v1, v2}, Lcom/localytics/android/AmpSessionHandler;->access$100(Lcom/localytics/android/AmpSessionHandler;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v2, v2, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-static {v2, v0, v1}, Lcom/localytics/android/AmpSessionHandler;->access$200(Lcom/localytics/android/AmpSessionHandler;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/localytics/android/AmpSessionHandler$8$1;->this$1:Lcom/localytics/android/AmpSessionHandler$8;

    iget-object v0, v0, Lcom/localytics/android/AmpSessionHandler$8;->this$0:Lcom/localytics/android/AmpSessionHandler;

    iget-object v0, v0, Lcom/localytics/android/AmpSessionHandler;->mContext:Landroid/content/Context;

    const-string v1, "Downloading the campaign...\nIt\'ll be shown in few seconds."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
