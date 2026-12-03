.class Lit/sephiroth/android/library/picasso/ImageViewAction;
.super Lit/sephiroth/android/library/picasso/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/sephiroth/android/library/picasso/Action",
        "<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field callback:Lit/sephiroth/android/library/picasso/Callback;


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/picasso/Picasso;Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Request;ZJILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lit/sephiroth/android/library/picasso/Callback;)V
    .locals 1

    invoke-direct/range {p0 .. p10}, Lit/sephiroth/android/library/picasso/Action;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Ljava/lang/Object;Lit/sephiroth/android/library/picasso/Request;ZJILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p11, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->callback:Lit/sephiroth/android/library/picasso/Callback;

    return-void
.end method


# virtual methods
.method cancel()V
    .locals 1

    invoke-super {p0}, Lit/sephiroth/android/library/picasso/Action;->cancel()V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->callback:Lit/sephiroth/android/library/picasso/Callback;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->callback:Lit/sephiroth/android/library/picasso/Callback;

    :cond_0
    return-void
.end method

.method public complete(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V
    .locals 7

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Attempted to complete action with no result!\n%s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v1, v1, Lit/sephiroth/android/library/picasso/Picasso;->context:Landroid/content/Context;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v6, v2, Lit/sephiroth/android/library/picasso/Picasso;->indicatorsEnabled:Z

    iget-wide v4, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->fadeTime:J

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lit/sephiroth/android/library/picasso/PicassoDrawable;->setBitmap(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;JZ)V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->callback:Lit/sephiroth/android/library/picasso/Callback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->callback:Lit/sephiroth/android/library/picasso/Callback;

    invoke-interface {v0}, Lit/sephiroth/android/library/picasso/Callback;->onSuccess()V

    goto :goto_0
.end method

.method public error()V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v1, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->errorResId:I

    if-eqz v1, :cond_3

    iget v1, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->errorResId:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->callback:Lit/sephiroth/android/library/picasso/Callback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->callback:Lit/sephiroth/android/library/picasso/Callback;

    invoke-interface {v0}, Lit/sephiroth/android/library/picasso/Callback;->onError()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->errorDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/ImageViewAction;->errorDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method
