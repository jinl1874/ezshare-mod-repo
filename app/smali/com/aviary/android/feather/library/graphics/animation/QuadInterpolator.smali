.class public Lcom/aviary/android/feather/library/graphics/animation/QuadInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/graphics/animation/QuadInterpolator$1;
    }
.end annotation


# instance fields
.field private type:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/library/graphics/animation/QuadInterpolator;->type:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    return-void
.end method

.method private in(F)F
    .locals 1

    mul-float v0, p1, p1

    return v0
.end method

.method private inout(F)F
    .locals 4

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float v0, p1, v2

    cmpg-float v1, v0, v3

    if-gez v1, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v0, v1

    :goto_0
    return v0

    :cond_0
    const/high16 v1, -0x41000000    # -0.5f

    sub-float/2addr v0, v3

    sub-float v2, v0, v2

    mul-float/2addr v0, v2

    sub-float/2addr v0, v3

    mul-float/2addr v0, v1

    goto :goto_0
.end method

.method private out(F)F
    .locals 2

    neg-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    sub-float v1, p1, v1

    mul-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/library/graphics/animation/QuadInterpolator$1;->$SwitchMap$com$aviary$android$feather$library$graphics$animation$EasingType$Type:[I

    iget-object v1, p0, Lcom/aviary/android/feather/library/graphics/animation/QuadInterpolator;->type:Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;

    invoke-virtual {v1}, Lcom/aviary/android/feather/library/graphics/animation/EasingType$Type;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v0, p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    sub-float v1, p1, v1

    mul-float/2addr v0, v1

    :goto_0
    return v0

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/graphics/animation/QuadInterpolator;->in(F)F

    move-result v0

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/graphics/animation/QuadInterpolator;->out(F)F

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/aviary/android/feather/library/graphics/animation/QuadInterpolator;->inout(F)F

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
