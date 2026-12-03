.class Lit/sephiroth/android/library/tooltip/TooltipView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/sephiroth/android/library/tooltip/TooltipView;->fadeIn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field cancelled:Z

.field final synthetic this$0:Lit/sephiroth/android/library/tooltip/TooltipView;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/tooltip/TooltipView;)V
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipView$1;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/nineoldandroids/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$1;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Lcom/nineoldandroids/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$1;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->access$000(Lit/sephiroth/android/library/tooltip/TooltipView;)Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$1;->cancelled:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$1;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    invoke-static {v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->access$000(Lit/sephiroth/android/library/tooltip/TooltipView;)Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    move-result-object v0

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView$1;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    invoke-interface {v0, v1}, Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;->onShowCompleted(Lit/sephiroth/android/library/tooltip/TooltipView;)V

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$1;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView$1;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    invoke-static {v1}, Lit/sephiroth/android/library/tooltip/TooltipView;->access$100(Lit/sephiroth/android/library/tooltip/TooltipView;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lit/sephiroth/android/library/tooltip/TooltipView;->postActivate(J)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Lcom/nineoldandroids/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lcom/nineoldandroids/animation/Animator;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipView$1;->this$0:Lit/sephiroth/android/library/tooltip/TooltipView;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/tooltip/TooltipView;->setVisibility(I)V

    iput-boolean v1, p0, Lit/sephiroth/android/library/tooltip/TooltipView$1;->cancelled:Z

    return-void
.end method
