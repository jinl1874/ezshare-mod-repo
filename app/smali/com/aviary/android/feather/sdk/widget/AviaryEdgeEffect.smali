.class public Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;
.super Ljava/lang/Object;


# static fields
.field private static final EPSILON:F = 0.001f

.field private static final HELD_EDGE_SCALE_Y:F = 0.5f

.field private static final MAX_ALPHA:F = 1.0f

.field private static final MAX_GLOW_HEIGHT:F = 1.0f

.field private static final MIN_VELOCITY:I = 0x64

.field private static final PULL_DECAY_TIME:I = 0x3e8

.field private static final PULL_DISTANCE_ALPHA_GLOW_FACTOR:F = 1.1f

.field private static final PULL_DISTANCE_EDGE_FACTOR:I = 0x7

.field private static final PULL_DISTANCE_GLOW_FACTOR:I = 0x7

.field private static final PULL_EDGE_BEGIN:F = 0.6f

.field private static final PULL_GLOW_BEGIN:F = 0.1f

.field private static final PULL_TIME:I = 0xa7

.field private static final RECEDE_TIME:I = 0x3e8

.field private static final STATE_ABSORB:I = 0x2

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_PULL:I = 0x1

.field private static final STATE_PULL_DECAY:I = 0x4

.field private static final STATE_RECEDE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "EdgeEffect"

.field private static final VELOCITY_EDGE_FACTOR:I = 0x8

.field private static final VELOCITY_GLOW_FACTOR:I = 0x10


# instance fields
.field private final mBounds:Landroid/graphics/Rect;

.field private mDuration:F

.field private mEdge:Landroid/graphics/drawable/Drawable;

.field private mEdgeAlpha:F

.field private mEdgeAlphaFinish:F

.field private mEdgeAlphaStart:F

.field private mEdgeHeight:I

.field private mEdgeMaxAlpha:I

.field private mEdgeScaleY:F

.field private mEdgeScaleYFinish:F

.field private mEdgeScaleYStart:F

.field private mGlow:Landroid/graphics/drawable/Drawable;

.field private mGlowAlpha:F

.field private mGlowAlphaFinish:F

.field private mGlowAlphaStart:F

.field private mGlowHeight:I

.field private mGlowMaxAlpha:I

.field private mGlowScaleY:F

.field private mGlowScaleYFinish:F

.field private mGlowScaleYStart:F

.field private final mGlowWidth:I

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private final mMaxEffectHeight:I

.field private mPullDistance:F

.field private mStartTime:J

.field private mState:I

.field private mWidth:I

.field private mX:I

.field private mY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    const/16 v1, 0xff

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mBounds:Landroid/graphics/Rect;

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeMaxAlpha:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowMaxAlpha:I

    sget-object v0, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryEdgeEffect:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryEdgeEffect_aviary_edgeDrawable:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryEdgeEffect_aviary_glowDrawable:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryEdgeEffect_aviary_edgeColor:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    sget v2, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryEdgeEffect_aviary_blendMode:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_overscroll_edge:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_overscroll_glow:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :try_start_0
    invoke-static {v2}, Landroid/graphics/PorterDuff$Mode;->valueOf(Ljava/lang/String;)Landroid/graphics/PorterDuff$Mode;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeHeight:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowHeight:I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowWidth:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowHeight:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowWidth:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mMaxEffectHeight:I

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void

    :catch_0
    move-exception v2

    goto :goto_0
.end method

.method private update()V
    .locals 9

    const/4 v8, 0x3

    const/high16 v7, 0x447a0000    # 1000.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mStartTime:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mDuration:F

    div-float/2addr v0, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaStart:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaFinish:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaStart:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlpha:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYStart:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYFinish:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYStart:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleY:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaStart:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaFinish:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaStart:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlpha:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYStart:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYFinish:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYStart:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleY:F

    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iput v8, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mStartTime:J

    iput v7, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mDuration:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlpha:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleY:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlpha:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleY:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYStart:F

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaFinish:F

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYFinish:F

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaFinish:F

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYFinish:F

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mStartTime:J

    iput v7, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mDuration:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlpha:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleY:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlpha:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleY:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYStart:F

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaFinish:F

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYFinish:F

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaFinish:F

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYFinish:F

    goto :goto_0

    :pswitch_2
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYFinish:F

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYFinish:F

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYFinish:F

    mul-float/2addr v0, v2

    div-float v0, v6, v0

    :goto_1
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYStart:F

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYFinish:F

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYStart:F

    sub-float/2addr v3, v4

    mul-float/2addr v1, v3

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleY:F

    iput v8, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    goto :goto_0

    :cond_1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)Z
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->update()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlpha:F

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowMaxAlpha:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowHeight:I

    int-to-float v1, v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleY:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mWidth:I

    invoke-virtual {v2, v0, v0, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlpha:F

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeMaxAlpha:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeHeight:I

    int-to-float v2, v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleY:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mWidth:I

    invoke-virtual {v3, v0, v0, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    :cond_0
    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    return-void
.end method

.method public getBounds(Z)Landroid/graphics/Rect;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mBounds:Landroid/graphics/Rect;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mWidth:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mMaxEffectHeight:I

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mBounds:Landroid/graphics/Rect;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mX:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mY:I

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mMaxEffectHeight:I

    :cond_0
    sub-int v0, v3, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mBounds:Landroid/graphics/Rect;

    return-object v0
.end method

.method public isFinished()Z
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAbsorb(I)V
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/4 v0, 0x2

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    const/16 v0, 0x64

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mStartTime:J

    const v1, 0x3dcccccd    # 0.1f

    int-to-float v2, v0

    const v3, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mDuration:F

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaStart:F

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleY:F

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYStart:F

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaStart:F

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYStart:F

    const/4 v1, 0x0

    mul-int/lit8 v2, v0, 0x8

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaFinish:F

    mul-int/lit8 v1, v0, 0x8

    int-to-float v1, v1

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYFinish:F

    const v1, 0x3ccccccd    # 0.025f

    div-int/lit8 v2, v0, 0x64

    mul-int/2addr v2, v0

    int-to-float v2, v2

    const v3, 0x391d4952    # 1.5E-4f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYFinish:F

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaStart:F

    mul-int/lit8 v0, v0, 0x10

    int-to-float v0, v0

    const v2, 0x3727c5ac    # 1.0E-5f

    mul-float/2addr v0, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaFinish:F

    return-void
.end method

.method public onPull(F)V
    .locals 8

    const/4 v7, 0x1

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mStartTime:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mDuration:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    if-eq v2, v7, :cond_1

    const v2, 0x3dcccccd    # 0.1f

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleY:F

    :cond_1
    iput v7, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mStartTime:J

    const/high16 v0, 0x43270000    # 167.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mDuration:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mPullDistance:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mPullDistance:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mPullDistance:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaStart:F

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaStart:F

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlpha:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v6

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYStart:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleY:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlpha:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaStart:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlpha:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v1, p1, v4

    if-lez v1, :cond_2

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mPullDistance:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    neg-float v0, v0

    :cond_2
    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mPullDistance:F

    cmpl-float v1, v1, v4

    if-nez v1, :cond_3

    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleY:F

    :cond_3
    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleY:F

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYStart:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleY:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlpha:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaFinish:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleY:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYFinish:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlpha:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaFinish:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleY:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYFinish:F

    goto/16 :goto_0
.end method

.method public onRelease()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mPullDistance:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mState:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlpha:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleY:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlpha:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaStart:F

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleY:F

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYStart:F

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeAlphaFinish:F

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeScaleYFinish:F

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowAlphaFinish:F

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowScaleYFinish:F

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mStartTime:J

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mDuration:F

    goto :goto_0
.end method

.method public setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdge:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    return-void
.end method

.method public setEdgeMaxAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeMaxAlpha:I

    return-void
.end method

.method public setGlowMaxAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowMaxAlpha:I

    return-void
.end method

.method setPosition(II)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mX:I

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mY:I

    return-void
.end method

.method public setSize(II)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mWidth:I

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mEdgeHeight:I

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryEdgeEffect;->mGlowHeight:I

    return-void
.end method
