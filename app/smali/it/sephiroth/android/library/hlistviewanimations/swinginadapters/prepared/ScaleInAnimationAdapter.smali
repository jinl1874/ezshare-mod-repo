.class public Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/ScaleInAnimationAdapter;
.super Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;


# static fields
.field private static final DEFAULTSCALEFROM:F = 0.8f

.field private static final SCALE_X:Ljava/lang/String; = "scaleX"

.field private static final SCALE_Y:Ljava/lang/String; = "scaleY"


# instance fields
.field private final mAnimationDelayMillis:J

.field private final mAnimationDurationMillis:J

.field private final mScaleFrom:F


# direct methods
.method public constructor <init>(Landroid/widget/BaseAdapter;)V
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {p0, p1, v0}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/ScaleInAnimationAdapter;-><init>(Landroid/widget/BaseAdapter;F)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/BaseAdapter;F)V
    .locals 8

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0x12c

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v7}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/ScaleInAnimationAdapter;-><init>(Landroid/widget/BaseAdapter;FJJ)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/BaseAdapter;FJJ)V
    .locals 1

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/AnimationAdapter;-><init>(Landroid/widget/BaseAdapter;)V

    iput p2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/ScaleInAnimationAdapter;->mScaleFrom:F

    iput-wide p3, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/ScaleInAnimationAdapter;->mAnimationDelayMillis:J

    iput-wide p5, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/ScaleInAnimationAdapter;->mAnimationDurationMillis:J

    return-void
.end method


# virtual methods
.method protected getAnimationDelayMillis()J
    .locals 2

    iget-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/ScaleInAnimationAdapter;->mAnimationDelayMillis:J

    return-wide v0
.end method

.method protected getAnimationDurationMillis()J
    .locals 2

    iget-wide v0, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/ScaleInAnimationAdapter;->mAnimationDurationMillis:J

    return-wide v0
.end method

.method public getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;
    .locals 8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v0, "scaleX"

    new-array v1, v6, [F

    iget v2, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/ScaleInAnimationAdapter;->mScaleFrom:F

    aput v2, v1, v4

    aput v7, v1, v5

    invoke-static {p2, v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "scaleY"

    new-array v2, v6, [F

    iget v3, p0, Lit/sephiroth/android/library/hlistviewanimations/swinginadapters/prepared/ScaleInAnimationAdapter;->mScaleFrom:F

    aput v3, v2, v4

    aput v7, v2, v5

    invoke-static {p2, v1, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v6, [Lcom/nineoldandroids/animation/ObjectAnimator;

    aput-object v0, v2, v4

    aput-object v1, v2, v5

    return-object v2
.end method
