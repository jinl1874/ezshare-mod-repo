.class public final Lcom/aviary/android/feather/library/utils/AnimUtils;
.super Ljava/lang/Object;


# static fields
.field static sAnimators:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Lcom/nineoldandroids/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field static sEndAnimListener:Lcom/nineoldandroids/animation/Animator$AnimatorListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/library/utils/AnimUtils;->sAnimators:Ljava/util/HashSet;

    new-instance v0, Lcom/aviary/android/feather/library/utils/AnimUtils$1;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/utils/AnimUtils$1;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/library/utils/AnimUtils;->sEndAnimListener:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelOnDestroyActivity(Lcom/nineoldandroids/animation/Animator;)V
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/library/utils/AnimUtils;->sAnimators:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/aviary/android/feather/library/utils/AnimUtils;->sEndAnimListener:Lcom/nineoldandroids/animation/Animator$AnimatorListener;

    invoke-virtual {p0, v0}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static createAnimatorSet()Lcom/nineoldandroids/animation/AnimatorSet;
    .locals 1

    new-instance v0, Lcom/nineoldandroids/animation/AnimatorSet;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/AnimatorSet;-><init>()V

    invoke-static {v0}, Lcom/aviary/android/feather/library/utils/AnimUtils;->cancelOnDestroyActivity(Lcom/nineoldandroids/animation/Animator;)V

    return-object v0
.end method

.method public static varargs ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Lcom/nineoldandroids/animation/ObjectAnimator;
    .locals 1

    new-instance v0, Lcom/nineoldandroids/animation/ObjectAnimator;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/ObjectAnimator;-><init>()V

    invoke-virtual {v0, p0}, Lcom/nineoldandroids/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/nineoldandroids/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/nineoldandroids/animation/ObjectAnimator;->setFloatValues([F)V

    invoke-static {v0}, Lcom/aviary/android/feather/library/utils/AnimUtils;->cancelOnDestroyActivity(Lcom/nineoldandroids/animation/Animator;)V

    return-object v0
.end method

.method public static varargs ofFloat([F)Lcom/nineoldandroids/animation/ValueAnimator;
    .locals 1

    new-instance v0, Lcom/nineoldandroids/animation/ValueAnimator;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0, p0}, Lcom/nineoldandroids/animation/ValueAnimator;->setFloatValues([F)V

    invoke-static {v0}, Lcom/aviary/android/feather/library/utils/AnimUtils;->cancelOnDestroyActivity(Lcom/nineoldandroids/animation/Animator;)V

    return-object v0
.end method

.method public static varargs ofPropertyValuesHolder(Ljava/lang/Object;[Lcom/nineoldandroids/animation/PropertyValuesHolder;)Lcom/nineoldandroids/animation/ObjectAnimator;
    .locals 1

    new-instance v0, Lcom/nineoldandroids/animation/ObjectAnimator;

    invoke-direct {v0}, Lcom/nineoldandroids/animation/ObjectAnimator;-><init>()V

    invoke-virtual {v0, p0}, Lcom/nineoldandroids/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/nineoldandroids/animation/ObjectAnimator;->setValues([Lcom/nineoldandroids/animation/PropertyValuesHolder;)V

    invoke-static {v0}, Lcom/aviary/android/feather/library/utils/AnimUtils;->cancelOnDestroyActivity(Lcom/nineoldandroids/animation/Animator;)V

    return-object v0
.end method

.method public static onDestroyActivity()V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/aviary/android/feather/library/utils/AnimUtils;->sAnimators:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nineoldandroids/animation/Animator;

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/nineoldandroids/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/aviary/android/feather/library/utils/AnimUtils;->sAnimators:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
