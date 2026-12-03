.class abstract Lit/sephiroth/android/library/picasso/Action;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field cancelled:Z

.field final errorDrawable:Landroid/graphics/drawable/Drawable;

.field final errorResId:I

.field fadeTime:J

.field final key:Ljava/lang/String;

.field final picasso:Lit/sephiroth/android/library/picasso/Picasso;

.field final request:Lit/sephiroth/android/library/picasso/Request;

.field final skipCache:Z

.field final tag:Ljava/lang/Object;

.field final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<TT;>;"
        }
    .end annotation
.end field

.field willReplay:Z


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/picasso/Picasso;Ljava/lang/Object;Lit/sephiroth/android/library/picasso/Request;ZJILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/picasso/Picasso;",
            "TT;",
            "Lit/sephiroth/android/library/picasso/Request;",
            "ZJI",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Action;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iput-object p3, p0, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    new-instance v0, Lit/sephiroth/android/library/picasso/RequestWeakReference;

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/Picasso;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p0, p2, v1}, Lit/sephiroth/android/library/picasso/RequestWeakReference;-><init>(Lit/sephiroth/android/library/picasso/Action;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Action;->target:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, Lit/sephiroth/android/library/picasso/Action;->skipCache:Z

    iput-wide p5, p0, Lit/sephiroth/android/library/picasso/Action;->fadeTime:J

    iput p7, p0, Lit/sephiroth/android/library/picasso/Action;->errorResId:I

    iput-object p8, p0, Lit/sephiroth/android/library/picasso/Action;->errorDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p9, p0, Lit/sephiroth/android/library/picasso/Action;->key:Ljava/lang/String;

    if-eqz p10, :cond_0

    :goto_0
    iput-object p10, p0, Lit/sephiroth/android/library/picasso/Action;->tag:Ljava/lang/Object;

    return-void

    :cond_0
    move-object p10, p0

    goto :goto_0
.end method


# virtual methods
.method cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Action;->cancelled:Z

    return-void
.end method

.method abstract complete(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V
.end method

.method abstract error()V
.end method

.method getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Action;->key:Ljava/lang/String;

    return-object v0
.end method

.method getPicasso()Lit/sephiroth/android/library/picasso/Picasso;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Action;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    return-object v0
.end method

.method getPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    iget-object v0, v0, Lit/sephiroth/android/library/picasso/Request;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    return-object v0
.end method

.method getRequest()Lit/sephiroth/android/library/picasso/Request;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    return-object v0
.end method

.method getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Action;->tag:Ljava/lang/Object;

    return-object v0
.end method

.method getTarget()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Action;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method isCancelled()Z
    .locals 1

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Action;->cancelled:Z

    return v0
.end method

.method willReplay()Z
    .locals 1

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Action;->willReplay:Z

    return v0
.end method
