.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$12;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnOpacityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/StickersPanel;->addSticker(Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$12;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeOpacity()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$12;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->setStatus(I)V

    return-void
.end method

.method public onLockOpacity()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$12;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getCurrentStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$12;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$12;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->getPreviousStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/SimpleStatusMachine;->setStatus(I)V

    :cond_0
    return-void
.end method
