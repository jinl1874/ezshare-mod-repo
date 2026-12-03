.class public Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/widget/Checkable;


# static fields
.field private static final INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final IS_HONEYCOMB:Z

.field static final LOG_TAG:Ljava/lang/String; = "EffectThumbLayout"


# instance fields
.field public id:J

.field private mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

.field private mChecked:Z

.field private mCloseListener:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

.field private mHiddenView:Landroid/widget/ImageView;

.field private mImageView:Landroid/view/View;

.field private mOpenListener:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

.field private mOpened:Z

.field private mThumbAnimationDuration:I

.field private mTranslationHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->IS_HONEYCOMB:Z

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->id:J

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mTranslationHeight:I

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$1;-><init>(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mCloseListener:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$2;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$2;-><init>(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpenListener:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    invoke-direct {p0, p1, p2, v2}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;)Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    return-object v0
.end method

.method private cancelAnimation()V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->getAnimator()Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ObjectAnimator;->removeAllListeners()V

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/ObjectAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private getAnimator()Lcom/nineoldandroids/animation/ObjectAnimator;
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mImageView:Landroid/view/View;

    const-string v1, "translationY"

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mThumbAnimationDuration:I

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->setDuration(J)Lcom/nineoldandroids/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mAnimator:Lcom/nineoldandroids/animation/ObjectAnimator;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryEffectThumbLayout:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$styleable;->AviaryEffectThumbLayout_aviary_animationDuration:I

    const/16 v2, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mThumbAnimationDuration:I

    return-void
.end method


# virtual methods
.method protected animateView(IZ)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mImageView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mTranslationHeight:I

    if-eqz p2, :cond_2

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mTranslationHeight:I

    neg-int v1, v1

    int-to-float v1, v1

    :goto_1
    if-eqz p2, :cond_3

    :goto_2
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mTranslationHeight:I

    if-gtz v2, :cond_4

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$4;-><init>(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;IZ)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mTranslationHeight:I

    neg-int v0, v0

    int-to-float v0, v0

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->cancelAnimation()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->getAnimator()Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v0, v3, v1

    invoke-virtual {v2, v3}, Lcom/nineoldandroids/animation/ObjectAnimator;->setFloatValues([F)V

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mCloseListener:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    :goto_3
    invoke-virtual {v2, v0}, Lcom/nineoldandroids/animation/ObjectAnimator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpenListener:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    goto :goto_3
.end method

.method public close()V
    .locals 2

    const/4 v1, 0x0

    sget-boolean v0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->IS_HONEYCOMB:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpened:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpened:Z

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mThumbAnimationDuration:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->animateView(IZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->setIsOpened(Z)V

    goto :goto_0
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mChecked:Z

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->isChecked()Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpened:Z

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_hidden:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mImageView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpened:Z

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->setIsOpened(Z)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public open()V
    .locals 2

    const/4 v1, 0x1

    sget-boolean v0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->IS_HONEYCOMB:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpened:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpened:Z

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mThumbAnimationDuration:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->animateView(IZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->setIsOpened(Z)V

    goto :goto_0
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mChecked:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mChecked:Z

    :cond_0
    return-void
.end method

.method public setIsOpened(Z)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpened:Z

    if-eq p1, v0, :cond_0

    const-string v0, "EffectThumbLayout"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setIsOpened("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->id:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mImageView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mTranslationHeight:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mTranslationHeight:I

    if-gtz v0, :cond_2

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$3;

    invoke-direct {v0, p0, p1}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout$3;-><init>(Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;Z)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpened:Z

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mHiddenView:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mOpened:Z

    if-eqz v0, :cond_3

    move v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-boolean v0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->IS_HONEYCOMB:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->cancelAnimation()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mImageView:Landroid/view/View;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mTranslationHeight:I

    neg-int v0, v0

    int-to-float v0, v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mImageView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_6

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mTranslationHeight:I

    :cond_6
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->mImageView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    return-void
.end method

.method public toggle()V
    .locals 0

    return-void
.end method
