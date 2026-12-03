.class Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->animateView(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

.field final synthetic val$durationMs:I

.field final synthetic val$isClosing:Z


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$4;->this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$4;->val$durationMs:I

    iput-boolean p3, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$4;->val$isClosing:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$4;->this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$4;->val$durationMs:I

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$4;->val$isClosing:Z

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->animateView(IZ)V

    return-void
.end method
