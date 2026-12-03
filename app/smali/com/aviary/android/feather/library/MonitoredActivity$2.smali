.class Lcom/aviary/android/feather/library/MonitoredActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/library/MonitoredActivity;->onKill()V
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

    iput-object p1, p0, Lcom/aviary/android/feather/library/MonitoredActivity$2;->this$0:Lcom/aviary/android/feather/library/MonitoredActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, Lcom/aviary/android/feather/library/MonitoredActivity$2;->this$0:Lcom/aviary/android/feather/library/MonitoredActivity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/MonitoredActivity;->finish()V

    return-void
.end method
