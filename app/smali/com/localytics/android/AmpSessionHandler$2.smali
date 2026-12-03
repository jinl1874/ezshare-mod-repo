.class Lcom/localytics/android/AmpSessionHandler$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/localytics/android/AmpSessionHandler;->ampTrigger(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/localytics/android/AmpSessionHandler;

.field final synthetic val$ampMessage:Ljava/util/Map;

.field final synthetic val$attributes:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/localytics/android/AmpSessionHandler;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/localytics/android/AmpSessionHandler$2;->this$0:Lcom/localytics/android/AmpSessionHandler;

    iput-object p2, p0, Lcom/localytics/android/AmpSessionHandler$2;->val$ampMessage:Ljava/util/Map;

    iput-object p3, p0, Lcom/localytics/android/AmpSessionHandler$2;->val$attributes:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/localytics/android/AmpSessionHandler$2;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-static {v0}, Lcom/localytics/android/AmpSessionHandler;->access$000(Lcom/localytics/android/AmpSessionHandler;)Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/localytics/android/AmpSessionHandler$2;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-static {v0}, Lcom/localytics/android/AmpSessionHandler;->access$000(Lcom/localytics/android/AmpSessionHandler;)Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    const-string v1, "amp_dialog"

    invoke-virtual {v0, v1}, Landroid/support/v4/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/localytics/android/AmpDialogFragment;->newInstance()Lcom/localytics/android/AmpDialogFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/localytics/android/AmpSessionHandler$2;->val$ampMessage:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/localytics/android/AmpDialogFragment;->setData(Ljava/util/Map;)Lcom/localytics/android/AmpDialogFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/localytics/android/AmpSessionHandler$2;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-virtual {v1}, Lcom/localytics/android/AmpSessionHandler;->getDialogCallbacks()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/localytics/android/AmpDialogFragment;->setCallbacks(Ljava/util/Map;)Lcom/localytics/android/AmpDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/localytics/android/JavaScriptClient;

    iget-object v2, p0, Lcom/localytics/android/AmpSessionHandler$2;->this$0:Lcom/localytics/android/AmpSessionHandler;

    iget-object v3, p0, Lcom/localytics/android/AmpSessionHandler$2;->val$attributes:Ljava/util/Map;

    invoke-virtual {v2, v3}, Lcom/localytics/android/AmpSessionHandler;->getJavaScriptClientCallbacks(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/localytics/android/JavaScriptClient;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/localytics/android/AmpDialogFragment;->setJavaScriptClient(Lcom/localytics/android/JavaScriptClient;)Lcom/localytics/android/AmpDialogFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/localytics/android/AmpSessionHandler$2;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-static {v1}, Lcom/localytics/android/AmpSessionHandler;->access$000(Lcom/localytics/android/AmpSessionHandler;)Landroid/support/v4/app/FragmentManager;

    move-result-object v1

    const-string v2, "amp_dialog"

    invoke-virtual {v0, v1, v2}, Lcom/localytics/android/AmpDialogFragment;->show(Landroid/support/v4/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/localytics/android/AmpSessionHandler$2;->this$0:Lcom/localytics/android/AmpSessionHandler;

    invoke-static {v0}, Lcom/localytics/android/AmpSessionHandler;->access$000(Lcom/localytics/android/AmpSessionHandler;)Landroid/support/v4/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/FragmentManager;->executePendingTransactions()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-boolean v1, Lcom/localytics/android/Constants;->IS_LOGGABLE:Z

    if-eqz v1, :cond_0

    const-string v1, "Localytics"

    const-string v2, "Localytics library threw an uncaught exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method
