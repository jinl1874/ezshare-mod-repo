.class public abstract Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/SingleAnimationAdapter;
.super Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;


# direct methods
.method public constructor <init>(Landroid/widget/BaseAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;-><init>(Landroid/widget/BaseAdapter;)V

    return-void
.end method


# virtual methods
.method protected abstract getAnimator(Landroid/view/ViewGroup;Landroid/view/View;)Lcom/nineoldandroids/animation/Animator;
.end method

.method public getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/SingleAnimationAdapter;->getAnimator(Landroid/view/ViewGroup;Landroid/view/View;)Lcom/nineoldandroids/animation/Animator;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/nineoldandroids/animation/Animator;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method
