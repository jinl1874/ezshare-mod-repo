.class public Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/picasso/Transformation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation$Builder;
    }
.end annotation


# instance fields
.field private backgroundColor:I

.field private ellipseSize:F

.field private identifier:Ljava/lang/String;

.field private packType:Ljava/lang/String;

.field resourcesRef:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference",
            "<",
            "Landroid/content/res/Resources;",
            ">;"
        }
    .end annotation
.end field

.field private shadowColor:I

.field private shadowOffset:F

.field private strokeColor:I

.field private strokeSize:F


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x55000000

    iput v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowColor:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeColor:I

    const v0, -0x72706d

    iput v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->backgroundColor:I

    return-void
.end method

.method static synthetic access$002(Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->identifier:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->packType:Ljava/lang/String;

    return-object p1
.end method

.method private dp2px(Landroid/util/DisplayMetrics;I)F
    .locals 2

    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, p2

    mul-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method generate(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object p2

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->dp2px(Landroid/util/DisplayMetrics;I)F

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->dp2px(Landroid/util/DisplayMetrics;I)F

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    const/4 v2, 0x3

    invoke-direct {p0, v1, v2}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->dp2px(Landroid/util/DisplayMetrics;I)F

    move-result v1

    iput v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->ellipseSize:F

    const-string v1, "effect"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->packType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {p2, v0}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->circleMask(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget v4, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    int-to-float v7, v4

    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    int-to-float v4, v4

    iget v7, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sub-float/2addr v4, v7

    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/RectF;

    iget v5, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    iget v6, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    add-float/2addr v5, v6

    iget v6, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    iget v7, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    add-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    iget v9, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    add-float/2addr v8, v9

    sub-float/2addr v7, v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    iget v10, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    add-float/2addr v9, v10

    sub-float/2addr v8, v9

    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    move-object p2, v0

    goto/16 :goto_0

    :cond_4
    const-string v1, "sticker"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->packType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {p2, v0}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->circleMask(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget v4, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    int-to-float v7, v4

    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    int-to-float v7, v4

    iget v8, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/RectF;

    iget v6, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    iget v7, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    add-float/2addr v6, v7

    iget v7, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    iget v8, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    add-float/2addr v7, v8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    iget v10, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    add-float/2addr v9, v10

    sub-float/2addr v8, v9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    iget v10, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    iget v11, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    add-float/2addr v10, v11

    sub-float/2addr v9, v10

    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v6, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->backgroundColor:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    int-to-float v4, v4

    iget v8, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    iget v9, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    add-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float/2addr v4, v8

    invoke-virtual {v2, v6, v7, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1

    :cond_5
    const-string v1, "frame"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->packType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "overlay"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->packType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_6
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iget v3, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v4, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    sub-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    sub-float/2addr v7, v8

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget v4, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->ellipseSize:F

    iget v5, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->ellipseSize:F

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    add-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    iget v6, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    add-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    iget v8, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    add-float/2addr v7, v8

    sub-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->strokeSize:F

    iget v9, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->shadowOffset:F

    add-float/2addr v8, v9

    sub-float/2addr v7, v8

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    invoke-virtual {v1, p2, v4, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_1
.end method

.method public key()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->identifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->packType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->resourcesRef:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/aviary/android/feather/sdk/utils/PackIconStoreTransformation;->generate(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    goto :goto_0
.end method
