.class Lcom/aviary/android/feather/library/services/BadgeService$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/library/services/BadgeService;->dispatchToolBadgeSingleUpdate(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/library/services/BadgeService;

.field final synthetic val$l:Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;

.field final synthetic val$type:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/library/services/BadgeService;Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/BadgeService$4;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    iput-object p2, p0, Lcom/aviary/android/feather/library/services/BadgeService$4;->val$l:Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;

    iput-object p3, p0, Lcom/aviary/android/feather/library/services/BadgeService$4;->val$type:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService$4;->val$l:Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;

    iget-object v1, p0, Lcom/aviary/android/feather/library/services/BadgeService$4;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    iget-object v2, p0, Lcom/aviary/android/feather/library/services/BadgeService$4;->val$type:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/library/services/BadgeService$OnToolBadgesUpdateListener;->onToolBadgeSingleUpdate(Lcom/aviary/android/feather/library/services/BadgeService;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)V

    return-void
.end method
