.class Lcom/aviary/android/feather/sdk/panels/BordersPanel$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/BordersPanel;->updateInstalledPacks(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "mContentObserver::onChange"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0}, Landroid/support/v4/content/CursorLoader;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mCursorLoader:Landroid/support/v4/content/CursorLoader;

    invoke-virtual {v0}, Landroid/support/v4/content/CursorLoader;->onContentChanged()V

    :cond_0
    return-void
.end method
