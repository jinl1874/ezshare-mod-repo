.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/StickersPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StickerThumbnailCallable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable",
        "<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field mFinalSize:I

.field mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;->mUrl:Ljava/lang/String;

    iput p2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;->mFinalSize:I

    return-void
.end method


# virtual methods
.method public call()Landroid/graphics/Bitmap;
    .locals 3

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;->mUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;->mFinalSize:I

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;->mFinalSize:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;->mFinalSize:I

    invoke-static {v1, v0, v2}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickerThumbnailCallable;->call()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
