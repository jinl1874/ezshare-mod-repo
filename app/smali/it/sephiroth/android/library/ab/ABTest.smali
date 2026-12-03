.class public abstract Lit/sephiroth/android/library/ab/ABTest;
.super Ljava/lang/Object;


# instance fields
.field private name:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B()V
.end method

.method public final getName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/ab/ABTest;->name:Ljava/lang/CharSequence;

    return-object v0
.end method

.method protected final run(Ljava/lang/CharSequence;Lit/sephiroth/android/library/ab/AB$Group;)V
    .locals 1

    iput-object p1, p0, Lit/sephiroth/android/library/ab/ABTest;->name:Ljava/lang/CharSequence;

    sget-object v0, Lit/sephiroth/android/library/ab/AB$Group;->GroupA:Lit/sephiroth/android/library/ab/AB$Group;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lit/sephiroth/android/library/ab/ABTest;->A()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lit/sephiroth/android/library/ab/ABTest;->B()V

    goto :goto_0
.end method
