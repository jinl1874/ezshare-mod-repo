.class Lit/sephiroth/android/library/picasso/DeferredRequestCreator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field callback:Lit/sephiroth/android/library/picasso/Callback;

.field final creator:Lit/sephiroth/android/library/picasso/RequestCreator;

.field final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field final targetIsHidden:Z


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/picasso/RequestCreator;Landroid/widget/ImageView;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;-><init>(Lit/sephiroth/android/library/picasso/RequestCreator;Landroid/widget/ImageView;ZLit/sephiroth/android/library/picasso/Callback;)V

    return-void
.end method

.method constructor <init>(Lit/sephiroth/android/library/picasso/RequestCreator;Landroid/widget/ImageView;ZLit/sephiroth/android/library/picasso/Callback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->creator:Lit/sephiroth/android/library/picasso/RequestCreator;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->target:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->callback:Lit/sephiroth/android/library/picasso/Callback;

    iput-boolean p3, p0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->targetIsHidden:Z

    invoke-virtual {p2}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method


# virtual methods
.method cancel()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->callback:Lit/sephiroth/android/library/picasso/Callback;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0
.end method

.method public onPreDraw()Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->targetIsHidden:Z

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v1

    :goto_1
    if-lez v2, :cond_0

    if-lez v1, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, p0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->creator:Lit/sephiroth/android/library/picasso/RequestCreator;

    invoke-virtual {v3}, Lit/sephiroth/android/library/picasso/RequestCreator;->unfit()Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->resize(II)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->callback:Lit/sephiroth/android/library/picasso/Callback;

    invoke-virtual {v1, v0, v2}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Callback;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    goto :goto_1
.end method
