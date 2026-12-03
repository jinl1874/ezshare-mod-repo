.class Lcom/aviary/android/feather/library/MonitoredActivity$4;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/library/MonitoredActivity;->initializeBroadcastReceivers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/library/MonitoredActivity;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/library/MonitoredActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/MonitoredActivity$4;->this$0:Lcom/aviary/android/feather/library/MonitoredActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "MonitoredActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceive: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "aviary.intent.action.KILL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity$4;->this$0:Lcom/aviary/android/feather/library/MonitoredActivity;

    invoke-static {v0}, Lcom/aviary/android/feather/library/MonitoredActivity;->access$200(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "aviary.intent.action.ALERT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity$4;->this$0:Lcom/aviary/android/feather/library/MonitoredActivity;

    invoke-static {v0, p2}, Lcom/aviary/android/feather/library/MonitoredActivity;->access$300(Lcom/aviary/android/feather/library/MonitoredActivity;Landroid/content/Intent;)V

    goto :goto_0
.end method
