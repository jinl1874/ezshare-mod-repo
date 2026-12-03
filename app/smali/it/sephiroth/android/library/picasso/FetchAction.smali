.class Lit/sephiroth/android/library/picasso/FetchAction;
.super Lit/sephiroth/android/library/picasso/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/sephiroth/android/library/picasso/Action",
        "<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Request;ZLjava/lang/String;Ljava/lang/Object;J)V
    .locals 12

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-wide/from16 v6, p6

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v1 .. v11}, Lit/sephiroth/android/library/picasso/Action;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Ljava/lang/Object;Lit/sephiroth/android/library/picasso/Request;ZJILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method complete(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V
    .locals 0

    return-void
.end method

.method public error()V
    .locals 0

    return-void
.end method
