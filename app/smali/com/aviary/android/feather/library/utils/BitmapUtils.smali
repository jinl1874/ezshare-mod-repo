.class public final Lcom/aviary/android/feather/library/utils/BitmapUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/library/utils/BitmapUtils$1;,
        Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;,
        Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;
    }
.end annotation


# static fields
.field private static final COMPRESS_JPEG_QUALITY:I = 0x5a

.field static final LOG_TAG:Ljava/lang/String; = "bitmap-utils"

.field public static final UNCONSTRAINED:I = -0x1

.field static mWhiteMultiplyFilter:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const/4 v1, -0x1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils;->mWhiteMultiplyFilter:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static circleMask(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p0}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->createShader(Landroid/graphics/Bitmap;)Landroid/graphics/Shader;

    move-result-object v2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4, p1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public static compareBySize(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static compareBySize(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static compressBitmap(Landroid/graphics/Bitmap;)[B
    .locals 2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x5a

    invoke-static {p0, v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->compressBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)[B

    move-result-object v0

    return-object v0
.end method

.method public static compressBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)[B
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method private static computeInitialSampleSize(IIII)I
    .locals 5

    const/4 v0, 0x1

    const/4 v4, -0x1

    if-ne p3, v4, :cond_1

    if-ne p2, v4, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    if-ne p3, v4, :cond_2

    :goto_1
    if-eq p2, v4, :cond_0

    div-int v1, p0, p2

    div-int v2, p1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_2
    mul-int v0, p0, p1

    int-to-double v0, v0

    int-to-double v2, p3

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_1
.end method

.method public static computeSampleSizeWithMaxPixels(IIII)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->computeInitialSampleSize(IIII)I

    move-result v0

    return v0
.end method

.method public static computeSampleSizeWithMaxPixels(IIIII)I
    .locals 2

    const/16 v0, 0x5a

    if-eq p4, v0, :cond_0

    const/16 v0, 0x10e

    if-ne p4, v0, :cond_1

    :cond_0
    move v0, p0

    move v1, p1

    :goto_0
    invoke-static {v1, v0, p2, p3}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->computeSampleSizeWithMaxPixels(IIII)I

    move-result v0

    return v0

    :cond_1
    move v0, p1

    move v1, p0

    goto :goto_0
.end method

.method public static convertToAlphaMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0
.end method

.method public static copy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, p0, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-nez p1, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {v0, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p0, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p0, v6, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public static createShader(Landroid/graphics/Bitmap;)Landroid/graphics/Shader;
    .locals 3

    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p0, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public static createThumbnail(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;
    .locals 10

    sget-object v3, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_NULL:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    sget-object v4, Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;->None:Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v0 .. v9}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->createThumbnail(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;Landroid/graphics/ColorMatrixColorFilter;IIIF)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static createThumbnail(Landroid/graphics/Bitmap;IILandroid/graphics/ColorMatrixColorFilter;I)Landroid/graphics/Bitmap;
    .locals 10

    sget-object v3, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_NULL:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    sget-object v4, Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;->None:Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move v6, p4

    move v7, p4

    invoke-static/range {v0 .. v9}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->createThumbnail(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;Landroid/graphics/ColorMatrixColorFilter;IIIF)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static createThumbnail(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;I)Landroid/graphics/Bitmap;
    .locals 10

    sget-object v3, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_NULL:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move v6, p4

    move v7, p4

    invoke-static/range {v0 .. v9}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->createThumbnail(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;Landroid/graphics/ColorMatrixColorFilter;IIIF)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static createThumbnail(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;I)Landroid/graphics/Bitmap;
    .locals 10

    sget-object v4, Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;->None:Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p4

    move v7, p4

    invoke-static/range {v0 .. v9}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->createThumbnail(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;Landroid/graphics/ColorMatrixColorFilter;IIIF)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static createThumbnail(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;Landroid/graphics/ColorMatrixColorFilter;IIIF)Landroid/graphics/Bitmap;
    .locals 12

    new-instance v10, Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/4 v3, 0x0

    int-to-float v4, p1

    int-to-float v5, p2

    invoke-direct {v10, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v0, p6

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v0, p9

    move/from16 v1, p9

    invoke-virtual {v3, v10, v0, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v4, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    invoke-virtual {v9, v3, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    invoke-virtual {v9, v10, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p8

    invoke-static/range {v2 .. v9}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->drawBitmapOnCanvas(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;Landroid/graphics/ColorMatrixColorFilter;ILandroid/graphics/Canvas;)V

    move/from16 v0, p7

    move/from16 v1, p6

    if-eq v0, v1, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v0, p7

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, p9

    move/from16 v1, p9

    invoke-virtual {v9, v10, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-object v11
.end method

.method public static createThumbnail(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;Landroid/graphics/ColorMatrixColorFilter;Landroid/graphics/drawable/Drawable;IF)Landroid/graphics/Bitmap;
    .locals 9

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p6, v0, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p6, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p7

    invoke-static/range {v0 .. v7}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->drawBitmapOnCanvas(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;Landroid/graphics/ColorMatrixColorFilter;ILandroid/graphics/Canvas;)V

    return-object v8
.end method

.method public static cropCenter(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gt v1, p1, :cond_0

    if-le v2, p2, :cond_1

    :cond_0
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sub-int v1, p1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-int v2, p2, v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, p0, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object p0, v0

    :cond_1
    return-object p0
.end method

.method private static drawBitmapOnCanvas(Landroid/graphics/Bitmap;IILcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;Landroid/graphics/ColorMatrixColorFilter;ILandroid/graphics/Canvas;)V
    .locals 7

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v1, p1

    int-to-float v2, p6

    sub-float v2, v1, v2

    int-to-float v1, p2

    int-to-float v6, p6

    sub-float/2addr v1, v6

    int-to-float v6, v0

    int-to-float v5, v5

    if-eqz p3, :cond_7

    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_90:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    if-eq p3, v0, :cond_0

    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_270:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    if-ne p3, v0, :cond_7

    :cond_0
    int-to-float v0, p1

    move v2, v1

    :goto_0
    div-float v1, v2, v6

    div-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-nez p3, :cond_4

    const/4 v0, 0x0

    :goto_1
    neg-float v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    neg-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    if-eqz v0, :cond_1

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;->None:Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;

    if-eq p4, v0, :cond_2

    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;->Horizontal:Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;

    if-ne p4, v0, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_2
    :goto_2
    int-to-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    int-to-float v1, p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz p5, :cond_3

    invoke-virtual {v3, p5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    invoke-virtual {p7, p0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void

    :cond_4
    invoke-static {p3}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->getRotationDegrees(Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;)I

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;->Vertical:Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;

    if-ne p4, v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;->HorizontalVertical:Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;

    if-ne p4, v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_2

    :cond_7
    move v0, v1

    goto :goto_0
.end method

.method public static extractDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p1, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v2, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public static flattenDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FF)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v2, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    int-to-float v4, v0

    mul-float/2addr v4, p2

    int-to-float v5, v1

    mul-float/2addr v5, p2

    int-to-float v0, v0

    sub-float/2addr v0, v4

    div-float/2addr v0, v7

    int-to-float v6, v1

    sub-float/2addr v6, v5

    div-float/2addr v6, v7

    int-to-float v1, v1

    mul-float/2addr v1, p3

    add-float/2addr v1, v6

    float-to-int v6, v0

    float-to-int v7, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    add-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {p1, v6, v7, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils;->mWhiteMultiplyFilter:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v2
.end method

.method public static flip(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$1;->$SwitchMap$com$aviary$android$feather$library$utils$BitmapUtils$FLIP_MODE:[I

    invoke-virtual {p1}, Lcom/aviary/android/feather/library/utils/BitmapUtils$FLIP_MODE;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p0

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {v5, v4, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v5, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private static getConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    return-object v0
.end method

.method public static getRotationDegrees(Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;)I
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$1;->$SwitchMap$com$aviary$android$feather$library$utils$BitmapUtils$ROTATION:[I

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    const/16 v0, 0x5a

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xb4

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x10e

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static glow(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->glow(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static glow(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    int-to-float v2, p2

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const v1, -0xff6f0c

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static resize(IIIII)[I
    .locals 10

    const/16 v0, 0x5a

    if-eq p4, v0, :cond_0

    const/16 v0, 0x10e

    if-ne p4, v0, :cond_9

    :cond_0
    move v0, p2

    move v1, p3

    :goto_0
    const/4 v2, 0x0

    if-gt p0, v1, :cond_1

    if-le p1, v0, :cond_5

    :cond_1
    const/4 v2, 0x1

    int-to-double v4, p0

    int-to-double v6, v1

    div-double/2addr v4, v6

    int-to-double v6, p1

    int-to-double v8, v0

    div-double/2addr v6, v8

    cmpl-double v3, v4, v6

    if-lez v3, :cond_4

    int-to-double v4, v1

    int-to-double v6, p0

    div-double/2addr v4, v6

    int-to-double v6, p1

    mul-double/2addr v4, v6

    double-to-int v0, v4

    :goto_1
    move v3, v0

    :goto_2
    if-nez v2, :cond_2

    if-eqz p4, :cond_8

    :cond_2
    if-nez p4, :cond_6

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput v3, v0, v1

    :cond_3
    :goto_3
    return-object v0

    :cond_4
    int-to-double v4, v0

    int-to-double v6, p1

    div-double/2addr v4, v6

    int-to-double v6, p0

    mul-double/2addr v4, v6

    double-to-int v1, v4

    goto :goto_1

    :cond_5
    move v3, p1

    move v1, p0

    goto :goto_2

    :cond_6
    const-string v0, "bitmap-utils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rotation: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    int-to-double v4, p4

    invoke-static {v4, v5}, Lcom/aviary/android/feather/library/graphics/Point2D;->angle360(D)D

    move-result-wide v4

    double-to-int v2, v4

    const-string v0, "bitmap-utils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "rotation(2): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v4, 0x0

    aput v1, v0, v4

    const/4 v4, 0x1

    aput v3, v0, v4

    const/16 v4, 0x5a

    if-eq v2, v4, :cond_7

    const/16 v4, 0x10e

    if-ne v2, v4, :cond_3

    :cond_7
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v2, 0x0

    aput v3, v0, v2

    const/4 v2, 0x1

    aput v1, v0, v2

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    goto :goto_3

    :cond_9
    move v0, p3

    move v1, p2

    goto/16 :goto_0
.end method

.method public static resizeAndRotateBySide(Landroid/graphics/Bitmap;IIZIZ)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v1, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/16 v0, 0x5a

    if-eq p4, v0, :cond_0

    const/16 v0, 0x10e

    if-ne p4, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    :cond_1
    if-eqz p4, :cond_2

    move v7, v6

    :goto_0
    if-le v4, p1, :cond_3

    if-eqz p3, :cond_3

    int-to-float v0, p1

    int-to-float v5, v4

    div-float/2addr v0, v5

    :goto_1
    cmpl-float v5, v0, v3

    if-eqz v5, :cond_4

    move v5, v6

    :goto_2
    if-nez v5, :cond_5

    if-nez v7, :cond_5

    :goto_3
    return-object p0

    :cond_2
    move v7, v1

    goto :goto_0

    :cond_3
    if-le v2, p2, :cond_a

    if-nez p3, :cond_a

    int-to-float v0, p2

    int-to-float v5, v2

    div-float/2addr v0, v5

    goto :goto_1

    :cond_4
    move v5, v1

    goto :goto_2

    :cond_5
    cmpl-float v1, v0, v3

    if-eqz v1, :cond_7

    int-to-float v1, v4

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v1, v2

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_4
    if-nez v7, :cond_8

    invoke-static {p0, v3, v1, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_5
    if-eqz p5, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    move-object p0, v0

    goto :goto_3

    :cond_7
    move v1, v2

    move v3, v4

    goto :goto_4

    :cond_8
    if-nez v5, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {p0}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->getConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v5

    invoke-static {v3, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    neg-int v6, v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    neg-int v7, v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v6, p4

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    int-to-float v4, v4

    mul-float/2addr v4, v0

    div-float/2addr v4, v8

    int-to-float v2, v2

    mul-float/2addr v0, v2

    div-float/2addr v0, v8

    invoke-virtual {v5, v4, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, p0, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object v0, v1

    goto :goto_5

    :cond_a
    move v0, v3

    goto :goto_1
.end method

.method public static resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->resizeBitmap(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static resizeBitmap(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/16 v0, 0x5a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x10e

    if-ne p3, v0, :cond_7

    :cond_0
    move v0, p1

    move v1, p2

    :goto_0
    const/4 v2, 0x0

    if-gt v3, v1, :cond_1

    if-le v4, v0, :cond_5

    :cond_1
    const/4 v2, 0x1

    int-to-double v6, v3

    int-to-double v8, v1

    div-double/2addr v6, v8

    int-to-double v8, v4

    int-to-double v10, v0

    div-double/2addr v8, v10

    cmpl-double v5, v6, v8

    if-lez v5, :cond_4

    int-to-double v6, v1

    int-to-double v8, v3

    div-double/2addr v6, v8

    int-to-double v8, v4

    mul-double/2addr v6, v8

    double-to-int v0, v6

    :goto_1
    if-nez v2, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    if-nez p3, :cond_6

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    move-object p0, v0

    :cond_3
    return-object p0

    :cond_4
    int-to-double v6, v0

    int-to-double v8, v4

    div-double/2addr v6, v8

    int-to-double v8, v3

    mul-double/2addr v6, v8

    double-to-int v1, v6

    goto :goto_1

    :cond_5
    move v0, v4

    move v1, v3

    goto :goto_1

    :cond_6
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v1

    int-to-float v2, v3

    div-float/2addr v1, v2

    int-to-float v0, v0

    int-to-float v2, v4

    div-float/2addr v0, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v0, p3

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_7
    move v0, p2

    move v1, p1

    goto :goto_0
.end method

.method public static rotate(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v1, 0x0

    rem-int/lit16 v0, p1, 0x168

    if-nez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, p1

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p0

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    move-object p0, v0

    goto :goto_0
.end method

.method public static rotateBitmap(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v1, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    sget-object v0, Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;->ROTATE_NULL:Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;

    if-eq p1, v0, :cond_0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {p1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->getRotationDegrees(Lcom/aviary/android/feather/library/utils/BitmapUtils$ROTATION;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-virtual {v5, v0, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p0

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static roundedCorners(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p0}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->createShader(Landroid/graphics/Bitmap;)Landroid/graphics/Shader;

    move-result-object v2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v2, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2, p1, p2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-object v0
.end method
