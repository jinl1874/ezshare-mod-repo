.class Lcom/aviary/android/feather/library/services/BadgeService$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/library/services/BadgeService$3;->onFutureDone(Lcom/aviary/android/feather/common/threading/Future;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/aviary/android/feather/library/services/BadgeService$3;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/library/services/BadgeService$3;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/BadgeService$3$1;->this$1:Lcom/aviary/android/feather/library/services/BadgeService$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService$3$1;->this$1:Lcom/aviary/android/feather/library/services/BadgeService$3;

    iget-object v0, v0, Lcom/aviary/android/feather/library/services/BadgeService$3;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/BadgeService;->access$300(Lcom/aviary/android/feather/library/services/BadgeService;)V

    return-void
.end method
