.class Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$2;->this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$2;->this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$2;->this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$2;->this$0:Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->access$000(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;)Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "alpha"

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ObjectAnimator;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method
