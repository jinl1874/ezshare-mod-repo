.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$13;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/picasso/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/StickersPanel;->loadStickerPackIcon(Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

.field final synthetic val$holder:Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

.field final synthetic val$shouldShake:Z


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;ZLcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$13;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    iput-boolean p2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$13;->val$shouldShake:Z

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$13;->val$holder:Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$13;->val$shouldShake:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$13;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$13;->val$holder:Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$1300(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$13;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    const-wide/16 v2, -0x1

    invoke-static {v0, v2, v3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$1402(Lcom/aviary/android/feather/sdk/panels/StickersPanel;J)J

    :cond_0
    return-void
.end method
