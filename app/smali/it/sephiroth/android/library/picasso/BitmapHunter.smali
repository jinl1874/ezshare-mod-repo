.class Lit/sephiroth/android/library/picasso/BitmapHunter;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final DECODE_LOCK:Ljava/lang/Object;

.field private static final ERRORING_HANDLER:Lit/sephiroth/android/library/picasso/RequestHandler;

.field private static final NAME_BUILDER:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private static final SEQUENCE_GENERATOR:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field action:Lit/sephiroth/android/library/picasso/Action;

.field actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/picasso/Action;",
            ">;"
        }
    .end annotation
.end field

.field final cache:Lit/sephiroth/android/library/picasso/Cache;

.field final data:Lit/sephiroth/android/library/picasso/Request;

.field final diskCache:Lit/sephiroth/android/library/picasso/Cache;

.field final dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

.field exception:Ljava/lang/Exception;

.field exifRotation:I

.field future:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future",
            "<*>;"
        }
    .end annotation
.end field

.field final key:Ljava/lang/String;

.field loadedFrom:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

.field final picasso:Lit/sephiroth/android/library/picasso/Picasso;

.field priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

.field final requestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

.field result:Landroid/graphics/Bitmap;

.field retryCount:I

.field final sequence:I

.field final skipMemoryCache:Z

.field final stats:Lit/sephiroth/android/library/picasso/Stats;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lit/sephiroth/android/library/picasso/BitmapHunter;->DECODE_LOCK:Ljava/lang/Object;

    new-instance v0, Lit/sephiroth/android/library/picasso/BitmapHunter$1;

    invoke-direct {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter$1;-><init>()V

    sput-object v0, Lit/sephiroth/android/library/picasso/BitmapHunter;->NAME_BUILDER:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lit/sephiroth/android/library/picasso/BitmapHunter;->SEQUENCE_GENERATOR:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lit/sephiroth/android/library/picasso/BitmapHunter$2;

    invoke-direct {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter$2;-><init>()V

    sput-object v0, Lit/sephiroth/android/library/picasso/BitmapHunter;->ERRORING_HANDLER:Lit/sephiroth/android/library/picasso/RequestHandler;

    return-void
.end method

.method constructor <init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Dispatcher;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Stats;Lit/sephiroth/android/library/picasso/Action;Lit/sephiroth/android/library/picasso/RequestHandler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lit/sephiroth/android/library/picasso/BitmapHunter;->SEQUENCE_GENERATOR:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->sequence:I

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iput-object p2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    iput-object p3, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->cache:Lit/sephiroth/android/library/picasso/Cache;

    iput-object p4, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    iput-object p5, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {p6}, Lit/sephiroth/android/library/picasso/Action;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->key:Ljava/lang/String;

    invoke-virtual {p6}, Lit/sephiroth/android/library/picasso/Action;->getRequest()Lit/sephiroth/android/library/picasso/Request;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    iget-boolean v0, p6, Lit/sephiroth/android/library/picasso/Action;->skipCache:Z

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->skipMemoryCache:Z

    iput-object p7, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->requestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

    invoke-virtual {p7}, Lit/sephiroth/android/library/picasso/RequestHandler;->getRetryCount()I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->retryCount:I

    iput-object p6, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->action:Lit/sephiroth/android/library/picasso/Action;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lit/sephiroth/android/library/picasso/Action;->getPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    return-void

    :cond_0
    sget-object v0, Lit/sephiroth/android/library/picasso/Picasso$Priority;->LOW:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    goto :goto_0
.end method

.method static applyCustomTransformations(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/picasso/Transformation;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    move v3, v0

    move-object v2, p1

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Transformation;

    invoke-interface {v0, v2}, Lit/sephiroth/android/library/picasso/Transformation;->transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Transformation "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0}, Lit/sephiroth/android/library/picasso/Transformation;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " returned null after "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " previous transformation(s).\n\nTransformation list:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Transformation;

    invoke-interface {v0}, Lit/sephiroth/android/library/picasso/Transformation;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    sget-object v0, Lit/sephiroth/android/library/picasso/Picasso;->HANDLER:Landroid/os/Handler;

    new-instance v3, Lit/sephiroth/android/library/picasso/BitmapHunter$3;

    invoke-direct {v3, v2}, Lit/sephiroth/android/library/picasso/BitmapHunter$3;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v0, v1

    :goto_2
    return-object v0

    :cond_1
    if-ne p1, v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lit/sephiroth/android/library/picasso/Picasso;->HANDLER:Landroid/os/Handler;

    new-instance v3, Lit/sephiroth/android/library/picasso/BitmapHunter$4;

    invoke-direct {v3, v0}, Lit/sephiroth/android/library/picasso/BitmapHunter$4;-><init>(Lit/sephiroth/android/library/picasso/Transformation;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v0, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    move-object v2, p1

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_2
.end method

.method private computeNewPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;
    .locals 6

    const/4 v1, 0x0

    sget-object v2, Lit/sephiroth/android/library/picasso/Picasso$Priority;->LOW:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v3, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    if-nez v3, :cond_2

    if-nez v0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->action:Lit/sephiroth/android/library/picasso/Action;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->action:Lit/sephiroth/android/library/picasso/Action;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Action;->getPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;

    move-result-object v2

    :cond_3
    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Action;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Action;->getPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Picasso$Priority;->ordinal()I

    move-result v4

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Picasso$Priority;->ordinal()I

    move-result v5

    if-le v4, v5, :cond_4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    move-object v2, v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_2
.end method

.method static forRequest(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Dispatcher;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Stats;Lit/sephiroth/android/library/picasso/Action;)Lit/sephiroth/android/library/picasso/BitmapHunter;
    .locals 8

    invoke-virtual {p5}, Lit/sephiroth/android/library/picasso/Action;->getRequest()Lit/sephiroth/android/library/picasso/Request;

    move-result-object v1

    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/Picasso;->getRequestHandlers()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lit/sephiroth/android/library/picasso/RequestHandler;

    invoke-virtual {v7, v1}, Lit/sephiroth/android/library/picasso/RequestHandler;->canHandleRequest(Lit/sephiroth/android/library/picasso/Request;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, Lit/sephiroth/android/library/picasso/BitmapHunter;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lit/sephiroth/android/library/picasso/BitmapHunter;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Dispatcher;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Stats;Lit/sephiroth/android/library/picasso/Action;Lit/sephiroth/android/library/picasso/RequestHandler;)V

    :goto_1
    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lit/sephiroth/android/library/picasso/BitmapHunter;

    sget-object v7, Lit/sephiroth/android/library/picasso/BitmapHunter;->ERRORING_HANDLER:Lit/sephiroth/android/library/picasso/RequestHandler;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lit/sephiroth/android/library/picasso/BitmapHunter;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Dispatcher;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Stats;Lit/sephiroth/android/library/picasso/Action;Lit/sephiroth/android/library/picasso/RequestHandler;)V

    goto :goto_1
.end method

.method static transformResult(Lit/sephiroth/android/library/picasso/Request;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 13

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/Request;->needsMatrixTransform()Z

    move-result v1

    if-eqz v1, :cond_13

    iget v10, p0, Lit/sephiroth/android/library/picasso/Request;->targetWidth:I

    iget v11, p0, Lit/sephiroth/android/library/picasso/Request;->targetHeight:I

    iget-boolean v12, p0, Lit/sephiroth/android/library/picasso/Request;->resizeOnlyIfBigger:Z

    iget v1, p0, Lit/sephiroth/android/library/picasso/Request;->rotationDegrees:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lit/sephiroth/android/library/picasso/Request;->hasRotationPivot:Z

    if-eqz v2, :cond_5

    iget v2, p0, Lit/sephiroth/android/library/picasso/Request;->rotationPivotX:F

    iget v3, p0, Lit/sephiroth/android/library/picasso/Request;->rotationPivotY:F

    invoke-virtual {v5, v1, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    :cond_0
    :goto_0
    iget-boolean v1, p0, Lit/sephiroth/android/library/picasso/Request;->centerCrop:Z

    if-eqz v1, :cond_7

    int-to-float v1, v10

    int-to-float v2, v6

    div-float v8, v1, v2

    int-to-float v1, v11

    int-to-float v2, v0

    div-float v9, v1, v2

    cmpl-float v1, v8, v9

    if-lez v1, :cond_6

    int-to-float v1, v0

    div-float v2, v9, v8

    mul-float/2addr v1, v2

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v4, v2

    sub-int v1, v0, v4

    div-int/lit8 v2, v1, 0x2

    move v3, v6

    move v1, v7

    :goto_1
    if-eqz v12, :cond_1

    if-eqz v12, :cond_2

    if-gt v6, v10, :cond_1

    if-le v0, v11, :cond_2

    :cond_1
    invoke-virtual {v5, v8, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_2
    :goto_2
    if-eqz p2, :cond_3

    int-to-float v0, p2

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_3
    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    :cond_4
    return-object p1

    :cond_5
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_0

    :cond_6
    int-to-float v1, v6

    div-float v2, v8, v9

    mul-float/2addr v1, v2

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v3, v2

    sub-int v1, v6, v3

    div-int/lit8 v1, v1, 0x2

    move v8, v9

    move v4, v0

    move v2, v7

    goto :goto_1

    :cond_7
    iget-boolean v1, p0, Lit/sephiroth/android/library/picasso/Request;->centerInside:Z

    if-eqz v1, :cond_b

    int-to-float v1, v10

    int-to-float v2, v6

    div-float/2addr v1, v2

    int-to-float v2, v11

    int-to-float v3, v0

    div-float/2addr v2, v3

    cmpg-float v3, v1, v2

    if-gez v3, :cond_a

    :goto_3
    if-eqz v12, :cond_8

    if-eqz v12, :cond_9

    if-gt v6, v10, :cond_8

    if-le v0, v11, :cond_9

    :cond_8
    invoke-virtual {v5, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_9
    move v4, v0

    move v3, v6

    move v2, v7

    move v1, v7

    goto :goto_2

    :cond_a
    move v1, v2

    goto :goto_3

    :cond_b
    iget-boolean v1, p0, Lit/sephiroth/android/library/picasso/Request;->resizeByMaxSide:Z

    if-eqz v1, :cond_10

    if-ne v10, v6, :cond_c

    if-eq v11, v0, :cond_10

    :cond_c
    if-le v6, v0, :cond_f

    int-to-float v1, v10

    int-to-float v2, v6

    div-float/2addr v1, v2

    :goto_4
    if-eqz v12, :cond_d

    if-eqz v12, :cond_e

    float-to-double v2, v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v8

    if-gez v2, :cond_e

    :cond_d
    invoke-virtual {v5, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_e
    move v4, v0

    move v3, v6

    move v2, v7

    move v1, v7

    goto :goto_2

    :cond_f
    int-to-float v1, v11

    int-to-float v2, v0

    div-float/2addr v1, v2

    goto :goto_4

    :cond_10
    if-eqz v10, :cond_13

    if-eqz v11, :cond_13

    if-ne v10, v6, :cond_11

    if-eq v11, v0, :cond_13

    :cond_11
    int-to-float v1, v10

    int-to-float v2, v6

    div-float/2addr v1, v2

    int-to-float v2, v11

    int-to-float v3, v0

    div-float/2addr v2, v3

    if-eqz v12, :cond_12

    if-eqz v12, :cond_13

    if-gt v6, v10, :cond_12

    if-le v0, v11, :cond_13

    :cond_12
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_13
    move v4, v0

    move v3, v6

    move v2, v7

    move v1, v7

    goto/16 :goto_2
.end method

.method static updateThreadName(Lit/sephiroth/android/library/picasso/Request;)V
    .locals 4

    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/Request;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lit/sephiroth/android/library/picasso/BitmapHunter;->NAME_BUILDER:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    const-string v2, "Picasso-"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    const-string v2, "Picasso-"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method attach(Lit/sephiroth/android/library/picasso/Action;)V
    .locals 4

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->action:Lit/sephiroth/android/library/picasso/Action;

    if-nez v2, :cond_3

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->action:Lit/sephiroth/android/library/picasso/Action;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "Hunter"

    const-string v2, "joined"

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "to empty hunter"

    invoke-static {v0, v2, v1, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "Hunter"

    const-string v2, "joined"

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "to "

    invoke-static {p0, v3}, Lit/sephiroth/android/library/picasso/Utils;->getLogIdsForHunter(Lit/sephiroth/android/library/picasso/BitmapHunter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v1, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    :cond_4
    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_5

    const-string v0, "Hunter"

    const-string v2, "joined"

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v1

    const-string v3, "to "

    invoke-static {p0, v3}, Lit/sephiroth/android/library/picasso/Utils;->getLogIdsForHunter(Lit/sephiroth/android/library/picasso/BitmapHunter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v1, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Picasso$Priority;->ordinal()I

    move-result v1

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Picasso$Priority;->ordinal()I

    move-result v2

    if-le v1, v2, :cond_1

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    goto :goto_0
.end method

.method cancel()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->action:Lit/sephiroth/android/library/picasso/Action;

    if-nez v1, :cond_1

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->future:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->future:Ljava/util/concurrent/Future;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method detach(Lit/sephiroth/android/library/picasso/Action;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->action:Lit/sephiroth/android/library/picasso/Action;

    if-ne v1, p1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->action:Lit/sephiroth/android/library/picasso/Action;

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;

    move-result-object v0

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->computeNewPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_2

    const-string v0, "Hunter"

    const-string v1, "removed"

    iget-object v2, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "from "

    invoke-static {p0, v3}, Lit/sephiroth/android/library/picasso/Utils;->getLogIdsForHunter(Lit/sephiroth/android/library/picasso/BitmapHunter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method getAction()Lit/sephiroth/android/library/picasso/Action;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->action:Lit/sephiroth/android/library/picasso/Action;

    return-object v0
.end method

.method getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/picasso/Action;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->actions:Ljava/util/List;

    return-object v0
.end method

.method getData()Lit/sephiroth/android/library/picasso/Request;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    return-object v0
.end method

.method getException()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->exception:Ljava/lang/Exception;

    return-object v0
.end method

.method getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->key:Ljava/lang/String;

    return-object v0
.end method

.method getLoadedFrom()Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->loadedFrom:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    return-object v0
.end method

.method getPicasso()Lit/sephiroth/android/library/picasso/Picasso;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    return-object v0
.end method

.method getPriority()Lit/sephiroth/android/library/picasso/Picasso$Priority;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    return-object v0
.end method

.method getResult()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->result:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method hunt()Landroid/graphics/Bitmap;
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->skipMemoryCache:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->cache:Lit/sephiroth/android/library/picasso/Cache;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->key:Ljava/lang/String;

    invoke-interface {v0, v2}, Lit/sephiroth/android/library/picasso/Cache;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Stats;->dispatchCacheHit()V

    sget-object v1, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->MEMORY:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    iput-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->loadedFrom:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v1, v1, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v1, :cond_2

    const-string v1, "Hunter"

    const-string v2, "decoded"

    iget-object v3, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v3}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "from cache"

    invoke-static {v1, v2, v3, v4}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :cond_4
    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->key:Ljava/lang/String;

    invoke-interface {v0, v2}, Lit/sephiroth/android/library/picasso/Cache;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Stats;->dispatchCacheHit()V

    sget-object v1, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->DISK_CACHE:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    iput-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->loadedFrom:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    move-object v1, v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    iget v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->retryCount:I

    if-nez v2, :cond_d

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v3, Lit/sephiroth/android/library/picasso/Request;->loadFromLocalCacheOnly:Z

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->requestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

    iget-object v3, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2, v3}, Lit/sephiroth/android/library/picasso/RequestHandler;->load(Lit/sephiroth/android/library/picasso/Request;)Lit/sephiroth/android/library/picasso/RequestHandler$Result;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;->getLoadedFrom()Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    move-result-object v3

    iput-object v3, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->loadedFrom:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;->getExifOrientation()I

    move-result v2

    iput v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->exifRotation:I

    :cond_6
    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v1, v1, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v1, :cond_7

    const-string v1, "Hunter"

    const-string v2, "decoded"

    iget-object v3, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v3}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/picasso/Stats;->dispatchBitmapDecoded(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request;->needsTransformation()Z

    move-result v1

    if-nez v1, :cond_8

    iget v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->exifRotation:I

    if-eqz v1, :cond_c

    :cond_8
    sget-object v1, Lit/sephiroth/android/library/picasso/BitmapHunter;->DECODE_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->needsMatrixTransform()Z

    move-result v2

    if-nez v2, :cond_9

    iget v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->exifRotation:I

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    iget v3, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->exifRotation:I

    invoke-static {v2, v0, v3}, Lit/sephiroth/android/library/picasso/BitmapHunter;->transformResult(Lit/sephiroth/android/library/picasso/Request;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v2, v2, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v2, :cond_a

    const-string v2, "Hunter"

    const-string v3, "transformed"

    iget-object v4, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v4}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->hasCustomTransformations()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    iget-object v2, v2, Lit/sephiroth/android/library/picasso/Request;->transformations:Ljava/util/List;

    invoke-static {v2, v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->applyCustomTransformations(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v2, v2, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v2, :cond_b

    const-string v2, "Hunter"

    const-string v3, "transformed"

    iget-object v4, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v4}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "from custom transformations"

    invoke-static {v2, v3, v4, v5}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/picasso/Stats;->dispatchBitmapTransformed(Landroid/graphics/Bitmap;)V

    :cond_c
    move-object v1, v0

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method isCancelled()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->future:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->future:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->data:Lit/sephiroth/android/library/picasso/Request;

    invoke-static {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->updateThreadName(Lit/sephiroth/android/library/picasso/Request;)V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_0

    const-string v0, "Hunter"

    const-string v1, "executing"

    invoke-static {p0}, Lit/sephiroth/android/library/picasso/Utils;->getLogIdsForHunter(Lit/sephiroth/android/library/picasso/BitmapHunter;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->hunt()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->result:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->result:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchFailed(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    :try_end_0
    .catch Lit/sephiroth/android/library/picasso/Downloader$ResponseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Picasso-Idle"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchComplete(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    :try_end_1
    .catch Lit/sephiroth/android/library/picasso/Downloader$ResponseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iput-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->exception:Ljava/lang/Exception;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchFailed(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Picasso-Idle"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    iput-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->exception:Ljava/lang/Exception;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchRetry(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Picasso-Idle"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    move-exception v0

    :try_start_4
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Stats;->createSnapshot()Lit/sephiroth/android/library/picasso/StatsSnapshot;

    move-result-object v2

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2, v3}, Lit/sephiroth/android/library/picasso/StatsSnapshot;->dump(Ljava/io/PrintWriter;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->exception:Ljava/lang/Exception;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0, p0}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchFailed(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Picasso-Idle"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    move-exception v0

    :try_start_5
    iput-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->exception:Ljava/lang/Exception;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v1, p0}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchFailed(Lit/sephiroth/android/library/picasso/BitmapHunter;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Picasso-Idle"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Picasso-Idle"

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v0
.end method

.method shouldRetry(ZLandroid/net/NetworkInfo;)Z
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->retryCount:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_1

    :goto_1
    return v0

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->retryCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->retryCount:I

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->requestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

    invoke-virtual {v0, p1, p2}, Lit/sephiroth/android/library/picasso/RequestHandler;->shouldRetry(ZLandroid/net/NetworkInfo;)Z

    move-result v0

    goto :goto_1
.end method

.method shouldSkipMemoryCache()Z
    .locals 1

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->skipMemoryCache:Z

    return v0
.end method

.method supportsReplay()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/BitmapHunter;->requestHandler:Lit/sephiroth/android/library/picasso/RequestHandler;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/RequestHandler;->supportsReplay()Z

    move-result v0

    return v0
.end method
