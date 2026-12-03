.class Lcom/aviary/android/feather/library/MonitoredActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/library/MonitoredActivity;->lazyInitialize()V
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

    iput-object p1, p0, Lcom/aviary/android/feather/library/MonitoredActivity$1;->this$0:Lcom/aviary/android/feather/library/MonitoredActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity$1;->this$0:Lcom/aviary/android/feather/library/MonitoredActivity;

    invoke-static {v0}, Lcom/aviary/android/feather/library/MonitoredActivity;->access$000(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity$1;->this$0:Lcom/aviary/android/feather/library/MonitoredActivity;

    invoke-static {v0}, Lcom/aviary/android/feather/library/MonitoredActivity;->access$100(Lcom/aviary/android/feather/library/MonitoredActivity;)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity$1;->this$0:Lcom/aviary/android/feather/library/MonitoredActivity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/MonitoredActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->getInstance(Landroid/content/Context;)Lcom/aviary/android/feather/receipt/ReceiptManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->open()V

    invoke-virtual {v0}, Lcom/aviary/android/feather/receipt/ReceiptManager;->upload()V

    return-void
.end method
