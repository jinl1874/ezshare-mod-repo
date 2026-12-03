.class public Lit/sephiroth/android/library/widget/OverScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;
    }
.end annotation


# static fields
.field private static final DEFAULT_DURATION:I = 0xfa

.field private static final FLING_MODE:I = 0x1

.field private static final SCROLL_MODE:I

.field private static sViscousFluidNormalize:F

.field private static sViscousFluidScale:F


# instance fields
.field private final mFlywheel:Z

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mMode:I

.field private final mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

.field private final mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lit/sephiroth/android/library/widget/OverScroller;->sViscousFluidScale:F

    sput v1, Lit/sephiroth/android/library/widget/OverScroller;->sViscousFluidNormalize:F

    invoke-static {v1}, Lit/sephiroth/android/library/widget/OverScroller;->viscousFluid(F)F

    move-result v0

    div-float v0, v1, v0

    sput v0, Lit/sephiroth/android/library/widget/OverScroller;->sViscousFluidNormalize:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/sephiroth/android/library/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lit/sephiroth/android/library/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;FF)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lit/sephiroth/android/library/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;FFZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p5}, Lit/sephiroth/android/library/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lit/sephiroth/android/library/widget/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    iput-boolean p3, p0, Lit/sephiroth/android/library/widget/OverScroller;->mFlywheel:Z

    new-instance v0, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    new-instance v0, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    return-void
.end method

.method public static viscousFluid(F)F
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    sget v0, Lit/sephiroth/android/library/widget/OverScroller;->sViscousFluidScale:F

    mul-float/2addr v0, p0

    cmpg-float v1, v0, v4

    if-gez v1, :cond_0

    neg-float v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v1, v2

    sub-float v1, v4, v1

    sub-float/2addr v0, v1

    :goto_0
    sget v1, Lit/sephiroth/android/library/widget/OverScroller;->sViscousFluidNormalize:F

    mul-float/2addr v0, v1

    return v0

    :cond_0
    const v1, 0x3ebc5ab2

    sub-float v0, v4, v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v0, v2

    sub-float v0, v4, v0

    sub-float v2, v4, v1

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    goto :goto_0
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->finish()V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->finish()V

    return-void
.end method

.method public computeScrollOffset()Z
    .locals 6

    invoke-virtual {p0}, Lit/sephiroth/android/library/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mMode:I

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v2}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$600(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v2}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$500(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v2

    int-to-long v4, v2

    cmp-long v3, v0, v4

    if-gez v3, :cond_3

    long-to-float v0, v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    if-nez v1, :cond_2

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller;->viscousFluid(F)F

    move-result v0

    :goto_2
    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->updateScroll(F)V

    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->updateScroll(F)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lit/sephiroth/android/library/widget/OverScroller;->abortAnimation()V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$000(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->update()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->continueWhenFinished()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->finish()V

    :cond_4
    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$000(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->update()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->continueWhenFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->finish()V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public extendDuration(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->extendDuration(I)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->extendDuration(I)V

    return-void
.end method

.method public fling(IIIIIIII)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v10}, Lit/sephiroth/android/library/widget/OverScroller;->fling(IIIIIIIIII)V

    return-void
.end method

.method public fling(IIIIIIIIII)V
    .locals 6

    iget-boolean v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mFlywheel:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/sephiroth/android/library/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$200(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)F

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$200(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)F

    move-result v1

    int-to-float v2, p3

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    int-to-float v2, p4

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    int-to-float v2, p3

    add-float/2addr v0, v2

    float-to-int p3, v0

    int-to-float v0, p4

    add-float/2addr v0, v1

    float-to-int p4, v0

    move v2, p3

    :goto_0
    const/4 v0, 0x1

    iput v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mMode:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    move v1, p1

    move v3, p5

    move v4, p6

    move v5, p9

    invoke-virtual/range {v0 .. v5}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->fling(IIIII)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    move v1, p2

    move v2, p4

    move v3, p7

    move v4, p8

    move/from16 v5, p10

    invoke-virtual/range {v0 .. v5}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->fling(IIIII)V

    return-void

    :cond_0
    move v2, p3

    goto :goto_0
.end method

.method public final forceFinished(Z)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v1, p1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$002(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;Z)Z

    move-result v1

    invoke-static {v0, v1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$002(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;Z)Z

    return-void
.end method

.method public getCurrVelocity()F
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$200(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)F

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$200(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$200(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)F

    move-result v1

    iget-object v2, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v2}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$200(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final getCurrX()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$100(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v0

    return v0
.end method

.method public final getCurrY()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$100(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v0

    return v0
.end method

.method public final getDuration()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$500(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$500(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getFinalX()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$400(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v0

    return v0
.end method

.method public final getFinalY()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$400(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v0

    return v0
.end method

.method public final getStartX()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$300(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v0

    return v0
.end method

.method public final getStartY()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$300(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v0

    return v0
.end method

.method public final isFinished()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$000(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$000(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isOverScrolled()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$000(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$700(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$000(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$700(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isScrollingInDirection(FF)Z
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v0}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$400(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$300(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$400(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v1

    iget-object v2, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v2}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$300(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lit/sephiroth/android/library/widget/OverScroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v2

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public notifyHorizontalEdgeReached(III)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1, p2, p3}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->notifyEdgeReached(III)V

    return-void
.end method

.method public notifyVerticalEdgeReached(III)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1, p2, p3}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->notifyEdgeReached(III)V

    return-void
.end method

.method public setFinalX(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->setFinalPosition(I)V

    return-void
.end method

.method public setFinalY(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->setFinalPosition(I)V

    return-void
.end method

.method public final setFriction(F)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->setFriction(F)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->setFriction(F)V

    return-void
.end method

.method setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public springBack(IIIIII)Z
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mMode:I

    iget-object v1, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v1, p1, p3, p4}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->springback(III)Z

    move-result v1

    iget-object v2, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v2, p2, p5, p6}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->springback(III)Z

    move-result v2

    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public startScroll(IIII)V
    .locals 6

    const/16 v5, 0xfa

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lit/sephiroth/android/library/widget/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mMode:I

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1, p3, p5}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->startScroll(III)V

    iget-object v0, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p2, p4, p5}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->startScroll(III)V

    return-void
.end method

.method public timePassed()I
    .locals 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerX:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v2}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$600(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)J

    move-result-wide v2

    iget-object v4, p0, Lit/sephiroth/android/library/widget/OverScroller;->mScrollerY:Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;

    invoke-static {v4}, Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;->access$600(Lit/sephiroth/android/library/widget/OverScroller$SplineOverScroller;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method
