.class Lcom/aviary/android/feather/library/services/BadgeService$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/services/BadgeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/library/services/BadgeService;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/library/services/BadgeService;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/services/BadgeService$1;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/aviary/android/feather/library/services/BadgeService$1;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/services/BadgeService$1;->this$0:Lcom/aviary/android/feather/library/services/BadgeService;

    invoke-static {v0}, Lcom/aviary/android/feather/library/services/BadgeService;->access$000(Lcom/aviary/android/feather/library/services/BadgeService;)V

    return-void
.end method
