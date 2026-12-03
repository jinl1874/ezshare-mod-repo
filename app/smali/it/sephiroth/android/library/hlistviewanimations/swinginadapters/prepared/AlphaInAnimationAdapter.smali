.class public Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/AlphaInAnimationAdapter;
.super Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;


# direct methods
.method public constructor <init>(Landroid/widget/BaseAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;-><init>(Landroid/widget/BaseAdapter;)V

    return-void
.end method


# virtual methods
.method protected getAnimationDelayMillis()J
    .locals 2

    const-wide/16 v0, 0x64

    return-wide v0
.end method

.method protected getAnimationDurationMillis()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/nineoldandroids/animation/Animator;

    return-object v0
.end method
