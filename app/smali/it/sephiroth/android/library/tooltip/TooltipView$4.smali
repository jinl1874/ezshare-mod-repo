.class Lit/sephiroth/android/library/tooltip/TooltipView$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/sephiroth/android/library/tooltip/TooltipView;->fadeOut(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field cancelled:Z

.field final synthetic this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

.field final synthetic val$remove:Z


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/tooltip/TooltipView;Z)V
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipView$4;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    iput-boolean p2, p0, Lit/sephiroth/android/library/tooltip/TooltipView$4;->val$remove:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$4;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$4;->cancelled:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$4;->val$remove:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$4;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->access$400(Lit/sephiroth/android/library/tooltip/TooltipView;)V

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$4;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    const/4 v1, 0x0

    iput-object v1, v0, Lit/sephiroth/android/library/tooltip/TooltipView;->mShowAnimation:Lcom/nineoldandroids/animation/Animator;

    goto :goto_0
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$4;->cancelled:Z

    return-void
.end method
