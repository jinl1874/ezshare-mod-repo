.class final Lit/sephiroth/android/library/picasso/TargetAction;
.super Lit/sephiroth/android/library/picasso/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/sephiroth/android/library/picasso/Action",
        "<",
        "Lit/sephiroth/android/library/picasso/Target;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Target;Lit/sephiroth/android/library/picasso/Request;ZILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 13

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p9

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Lit/sephiroth/android/library/picasso/Action;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Ljava/lang/Object;Lit/sephiroth/android/library/picasso/Request;ZJILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method complete(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V
    .locals 4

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
    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/TargetAction;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Target;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lit/sephiroth/android/library/picasso/Target;->onBitmapLoaded(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Target callback must not recycle bitmap!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method error()V
    .locals 3

    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/TargetAction;->getTarget()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Target;

    if-eqz v0, :cond_0

    iget v1, p0, Lit/sephiroth/android/library/picasso/TargetAction;->errorResId:I

    if-eqz v1, :cond_1

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/TargetAction;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v1, v1, Lit/sephiroth/android/library/picasso/Picasso;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lit/sephiroth/android/library/picasso/TargetAction;->errorResId:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v0, v1}, Lit/sephiroth/android/library/picasso/Target;->onBitmapFailed(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lit/sephiroth/android/library/picasso/TargetAction;->errorDrawable:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v1}, Lit/sephiroth/android/library/picasso/Target;->onBitmapFailed(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
