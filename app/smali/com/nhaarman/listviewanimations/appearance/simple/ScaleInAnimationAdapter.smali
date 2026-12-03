.class public Lcom/nhaarman/listviewanimations/appearance/simple/ScaleInAnimationAdapter;
.super Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;


# static fields
.field private static final DEFAULT_SCALE_FROM:F = 0.8f

.field private static final SCALE_X:Ljava/lang/String; = "scaleX"

.field private static final SCALE_Y:Ljava/lang/String; = "scaleY"


# instance fields
.field private final mScaleFrom:F


# direct methods
.method public constructor <init>(Landroid/widget/BaseAdapter;)V
    .locals 1
    .param p1    # Landroid/widget/BaseAdapter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {p0, p1, v0}, Lcom/nhaarman/listviewanimations/appearance/simple/ScaleInAnimationAdapter;-><init>(Landroid/widget/BaseAdapter;F)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/BaseAdapter;F)V
    .locals 0
    .param p1    # Landroid/widget/BaseAdapter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/nhaarman/listviewanimations/appearance/AnimationAdapter;-><init>(Landroid/widget/BaseAdapter;)V

    iput p2, p0, Lcom/nhaarman/listviewanimations/appearance/simple/ScaleInAnimationAdapter;->mScaleFrom:F

    return-void
.end method


# virtual methods
.method public getAnimators(Landroid/view/ViewGroup;Landroid/view/View;)[Lcom/nineoldandroids/animation/Animator;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v0, "scaleX"

    new-array v1, v6, [F

    iget v2, p0, Lcom/nhaarman/listviewanimations/appearance/simple/ScaleInAnimationAdapter;->mScaleFrom:F

    aput v2, v1, v4

    aput v7, v1, v5

    invoke-static {p2, v0, v1}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "scaleY"

    new-array v2, v6, [F

    iget v3, p0, Lcom/nhaarman/listviewanimations/appearance/simple/ScaleInAnimationAdapter;->mScaleFrom:F

    aput v3, v2, v4

    aput v7, v2, v5

    invoke-static {p2, v1, v2}, Lcom/nineoldandroids/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v6, [Lcom/nineoldandroids/animation/ObjectAnimator;

    aput-object v0, v2, v4

    aput-object v1, v2, v5

    return-object v2
.end method
