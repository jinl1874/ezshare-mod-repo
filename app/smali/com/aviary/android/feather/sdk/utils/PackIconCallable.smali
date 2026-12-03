.class public Lcom/aviary/android/feather/sdk/utils/PackIconCallable;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/picasso/Transformation;
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;
    }
.end annotation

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


# instance fields
.field private alpha:I

.field fallbackResId:I

.field private imagePath:Ljava/lang/String;

.field private isnew:Z

.field maxSize:I

.field private noBackground:Z

.field private packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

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

.field private roundedCorners:Z


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->fallbackResId:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->maxSize:I

    return-void
.end method

.method static synthetic access$002(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->imagePath:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object p1
.end method

.method static synthetic access$202(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->roundedCorners:Z

    return p1
.end method

.method static synthetic access$302(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->noBackground:Z

    return p1
.end method

.method static synthetic access$402(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;I)I
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->alpha:I

    return p1
.end method

.method static synthetic access$502(Lcom/aviary/android/feather/sdk/utils/PackIconCallable;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->isnew:Z

    return p1
.end method


# virtual methods
.method public call()Landroid/graphics/Bitmap;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->resourcesRef:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    if-nez v0, :cond_0

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->imagePath:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->imagePath:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->imagePath:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_3

    iget v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->fallbackResId:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->maxSize:I

    if-lez v0, :cond_2

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->maxSize:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->maxSize:I

    invoke-static {v1, v0, v2}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->call()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method generate(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v1, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v3, 0x41200000    # 10.0f

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object p2

    :cond_1
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->EFFECT:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->noBackground:Z

    if-nez v0, :cond_9

    sget v0, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_effects_pack_background:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {p2, v3, v3}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->roundedCorners(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v3, 0x3f428f5c    # 0.76f

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->flattenDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_2
    if-eqz v0, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->alpha:I

    const/16 v2, 0xff

    if-ne v1, v2, :cond_6

    move-object p2, v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->roundedCorners:Z

    if-eqz v0, :cond_7

    invoke-static {p2, v4, v4}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->roundedCorners(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->noBackground:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->isnew:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_sticker_pack_background_glow:I

    :goto_3
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_7

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v2, 0x3f147ae1    # 0.58f

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v0, v2, v3}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->flattenDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget v0, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_sticker_pack_background:I

    goto :goto_3

    :cond_6
    iget v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->alpha:I

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto :goto_4

    :cond_9
    move-object v0, v1

    goto :goto_1
.end method

.method generate(Landroid/content/res/Resources;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->generate(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p3, p3}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->resizeBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    if-eq v0, p2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v1
.end method

.method public key()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->imagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->roundedCorners:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->noBackground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->alpha:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->isnew:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->resourcesRef:Ljava/lang/ref/SoftReference;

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

    invoke-virtual {p0, v0, p1}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable;->generate(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    goto :goto_0
.end method
