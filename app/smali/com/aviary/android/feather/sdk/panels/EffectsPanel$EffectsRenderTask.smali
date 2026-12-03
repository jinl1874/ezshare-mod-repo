.class public Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRenderTask;
.super Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/EffectsPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "EffectsRenderTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/EffectsPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/EffectsPanel;IF)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/EffectsPanel$EffectsRenderTask;->this$0:Lcom/aviary/android/feather/sdk/panels/EffectsPanel;

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$RenderTask;-><init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;IF)V

    return-void
.end method
