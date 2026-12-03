.class abstract Lit/sephiroth/android/library/picasso/RemoteViewsAction;
.super Lit/sephiroth/android/library/picasso/Action;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/picasso/RemoteViewsAction$NotificationAction;,
        Lit/sephiroth/android/library/picasso/RemoteViewsAction$AppWidgetAction;,
        Lit/sephiroth/android/library/picasso/RemoteViewsAction$RemoteViewsTarget;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/sephiroth/android/library/picasso/Action",
        "<",
        "Lit/sephiroth/android/library/picasso/RemoteViewsAction$RemoteViewsTarget;",
        ">;"
    }
.end annotation


# instance fields
.field final remoteViews:Landroid/widget/RemoteViews;

.field final viewId:I


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Request;Landroid/widget/RemoteViews;IIZLjava/lang/String;Ljava/lang/Object;J)V
    .locals 15

    new-instance v5, Lit/sephiroth/android/library/picasso/RemoteViewsAction$RemoteViewsTarget;

    move-object/from16 v0, p3

    move/from16 v1, p4

    invoke-direct {v5, v0, v1}, Lit/sephiroth/android/library/picasso/RemoteViewsAction$RemoteViewsTarget;-><init>(Landroid/widget/RemoteViews;I)V

    const/4 v11, 0x0

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v7, p6

    move-wide/from16 v8, p9

    move/from16 v10, p5

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-direct/range {v3 .. v13}, Lit/sephiroth/android/library/picasso/Action;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Ljava/lang/Object;Lit/sephiroth/android/library/picasso/Request;ZJILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->remoteViews:Landroid/widget/RemoteViews;

    move/from16 v0, p4

    iput v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->viewId:I

    return-void
.end method


# virtual methods
.method complete(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->remoteViews:Landroid/widget/RemoteViews;

    iget v1, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->viewId:I

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->update()V

    return-void
.end method

.method public error()V
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->errorResId:I

    if-eqz v0, :cond_0

    iget v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->errorResId:I

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method setImageResource(I)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->remoteViews:Landroid/widget/RemoteViews;

    iget v1, p0, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->viewId:I

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->update()V

    return-void
.end method

.method abstract update()V
.end method
