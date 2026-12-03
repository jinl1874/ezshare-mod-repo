.class public abstract Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/ResourceAnimationAdapter;
.super Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;"
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/widget/BaseAdapter;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;-><init>(Landroid/widget/BaseAdapter;)V

    iput-object p2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/ResourceAnimationAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected abstract getAnimationResourceId()I
.end method

.method public getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/nineoldandroids/animation/Animator;

    const/4 v1, 0x0

    iget-object v2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/ResourceAnimationAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/ResourceAnimationAdapter;->getAnimationResourceId()I

    move-result v3

    invoke-static {v2, v3}, Lcom/nineoldandroids/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Lcom/nineoldandroids/animation/Animator;

    move-result-object v2

    aput-object v2, v0, v1

    return-object v0
.end method
