.class Lcom/aviary/android/feather/library/services/BadgeService$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/common/threading/ThreadPool$Job;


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
        "Lcom/aviary/android/feather/common/threading/ThreadPool$Job",
        "<",
        "Ljava/lang/Integer;",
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

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/BadgeService$2;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, [Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/library/services/BadgeService$2;->run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public varargs run(Lcom/aviary/android/feather/common/threading/ThreadPool$Worker;[Ljava/lang/Integer;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/common/threading/ThreadPool$Worker",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set",
            "<",
            "Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;",
            ">;>;[",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/Set",
            "<",
            "Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService$2;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/services/BadgeService;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-interface {v3, v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService$2;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    sget-object v4, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->EFFECTS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    const-string v5, "effect"

    invoke-static {v1, v3, v0, v4, v5}, Lcom/aviary/android/feather/library/services/BadgeService;->access$100(Lcom/aviary/android/feather/library/services/BadgeService;Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/services/PreferenceService;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->EFFECTS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService$2;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    sget-object v4, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FRAMES:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    const-string v5, "frame"

    invoke-static {v1, v3, v0, v4, v5}, Lcom/aviary/android/feather/library/services/BadgeService;->access$100(Lcom/aviary/android/feather/library/services/BadgeService;Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/services/PreferenceService;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->FRAMES:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService$2;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    sget-object v4, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->STICKERS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    const-string v5, "sticker"

    invoke-static {v1, v3, v0, v4, v5}, Lcom/aviary/android/feather/library/services/BadgeService;->access$100(Lcom/aviary/android/feather/library/services/BadgeService;Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/services/PreferenceService;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->STICKERS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService$2;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    sget-object v4, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->OVERLAYS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    const-string v5, "overlay"

    invoke-static {v1, v3, v0, v4, v5}, Lcom/aviary/android/feather/library/services/BadgeService;->access$100(Lcom/aviary/android/feather/library/services/BadgeService;Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/services/PreferenceService;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->OVERLAYS:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method
