.class Lcom/aviary/android/feather/library/services/BadgeService$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/FutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/library/services/BadgeService;->updateToolBadges()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/aviary/android/feather/common/threading/FutureListener",
        "<",
        "Ljava/util/Set",
        "<",
        "Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/library/services/BadgeService;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/library/services/BadgeService;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/BadgeService$3;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFutureDone(Lcom/aviary/android/feather/common/threading/Future;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/Future",
            "<",
            "Ljava/util/Set",
            "<",
            "Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;",
            ">;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Lcom/aviary/android/feather/common/threading/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService$3;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-static {v1}, Lcom/aviary/android/feather/library/services/BadgeService;->access$200(Lcom/aviary/android/feather/library/services/BadgeService;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/BadgeService$3;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-static {v2}, Lcom/aviary/android/feather/library/services/BadgeService;->access$200(Lcom/aviary/android/feather/library/services/BadgeService;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService$3;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/BadgeService;->access$200(Lcom/aviary/android/feather/library/services/BadgeService;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService$3;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    iget-object v0, v0, Lcom/aviary/android/feather/library/services/BadgeService;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService$3;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    iget-object v0, v0, Lcom/aviary/android/feather/library/services/BadgeService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/aviary/android/feather/library/services/BadgeService$3$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/library/services/BadgeService$3$1;-><init>(Lcom/aviary/android/feather/library/services/BadgeService$3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
