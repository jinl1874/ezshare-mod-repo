.class public Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/picasso/Transformation;
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/sephiroth/android/library/picasso/Transformation;",
        "Ljava/util/concurrent/Callable",
        "<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field final mDisplayName:Ljava/lang/String;

.field mInputDensity:I

.field mMaxH:I

.field mMaxW:I

.field final mPath:Ljava/lang/String;

.field mTargetDensity:I

.field final mType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mMaxW:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mMaxH:I

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mDisplayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mType:Ljava/lang/String;

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p5, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mTargetDensity:I

    iput p4, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mInputDensity:I

    iput p6, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mMaxW:I

    iput p7, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mMaxH:I

    return-void
.end method

.method private decode()Landroid/graphics/Bitmap;
    .locals 9

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mTargetDensity:I

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mInputDensity:I

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mPath:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "input.density: %d, target.density: %d"

    new-array v4, v8, [Ljava/lang/Object;

    iget v5, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mInputDensity:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    iget v5, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mTargetDensity:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "options.size: %dx%d"

    new-array v4, v8, [Ljava/lang/Object;

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public call()Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->decode()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->call()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mPath:Ljava/lang/String;

    return-object v0
.end method

.method public transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mMaxW:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mMaxH:I

    if-lez v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "need to resize to: %dx%d"

    new-array v2, v8, [Ljava/lang/Object;

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mMaxW:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    iget v3, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mMaxH:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mMaxW:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mMaxH:I

    invoke-static {p1, v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    :cond_0
    const-string v0, "effect"

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Paint;

    const/16 v2, 0x81

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0xa

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mDisplayName:Ljava/lang/String;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mDisplayName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v3, v6, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->mDisplayName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int v2, v4, v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    move-result v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    sub-float/2addr v4, v5

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    sget-object v0, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "final bitmap.size: %dx%d"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method
