.class Lcom/umeng/socialize/view/SwitchImageView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/view/SwitchImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/SwitchImageView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/SwitchImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/SwitchImageView$1;->this$0:Lcom/umeng/socialize/view/SwitchImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView$1;->this$0:Lcom/umeng/socialize/view/SwitchImageView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/SwitchImageView;->getOnCheckedChangeListener()Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/SwitchImageView$1;->this$0:Lcom/umeng/socialize/view/SwitchImageView;

    iget-boolean v0, v0, Lcom/umeng/socialize/view/SwitchImageView;->isChecked:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;->onCheckedChanged(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
