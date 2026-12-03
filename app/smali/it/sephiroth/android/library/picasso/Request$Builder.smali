.class public final Lit/sephiroth/android/library/picasso/Request$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/picasso/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private cache:Lit/sephiroth/android/library/picasso/Cache;

.field private centerCrop:Z

.field private centerInside:Z

.field private config:Landroid/graphics/Bitmap$Config;

.field private diskCache:Lit/sephiroth/android/library/picasso/Cache;

.field private hasRotationPivot:Z

.field private priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

.field private resizeByMaxSide:Z

.field private resizeOnlyIfBigger:Z

.field private resourceId:I

.field private rotationDegrees:F

.field private rotationPivotX:F

.field private rotationPivotY:F

.field private targetHeight:I

.field private targetWidth:I

.field private transformations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/picasso/Transformation;",
            ">;"
        }
    .end annotation
.end field

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/picasso/Request$Builder;->setResourceId(I)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/picasso/Request$Builder;->setUri(Landroid/net/Uri;)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-void
.end method

.method constructor <init>(Landroid/net/Uri;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->uri:Landroid/net/Uri;

    iput p2, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resourceId:I

    return-void
.end method

.method private constructor <init>(Lit/sephiroth/android/library/picasso/Request;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->uri:Landroid/net/Uri;

    iget v0, p1, Lit/sephiroth/android/library/picasso/Request;->resourceId:I

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resourceId:I

    iget v0, p1, Lit/sephiroth/android/library/picasso/Request;->targetWidth:I

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetWidth:I

    iget v0, p1, Lit/sephiroth/android/library/picasso/Request;->targetHeight:I

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetHeight:I

    iget-boolean v0, p1, Lit/sephiroth/android/library/picasso/Request;->centerCrop:Z

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop:Z

    iget-boolean v0, p1, Lit/sephiroth/android/library/picasso/Request;->centerInside:Z

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside:Z

    iget v0, p1, Lit/sephiroth/android/library/picasso/Request;->rotationDegrees:F

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationDegrees:F

    iget v0, p1, Lit/sephiroth/android/library/picasso/Request;->rotationPivotX:F

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationPivotX:F

    iget v0, p1, Lit/sephiroth/android/library/picasso/Request;->rotationPivotY:F

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationPivotY:F

    iget-boolean v0, p1, Lit/sephiroth/android/library/picasso/Request;->hasRotationPivot:Z

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->hasRotationPivot:Z

    iget-boolean v0, p1, Lit/sephiroth/android/library/picasso/Request;->resizeOnlyIfBigger:Z

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeOnlyIfBigger:Z

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->transformations:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/Request;->transformations:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->transformations:Ljava/util/List;

    :cond_0
    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->config:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->config:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->cache:Lit/sephiroth/android/library/picasso/Cache;

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    return-void
.end method

.method synthetic constructor <init>(Lit/sephiroth/android/library/picasso/Request;Lit/sephiroth/android/library/picasso/Request$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/picasso/Request$Builder;-><init>(Lit/sephiroth/android/library/picasso/Request;)V

    return-void
.end method


# virtual methods
.method public build()Lit/sephiroth/android/library/picasso/Request;
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside:Z

    if-eqz v1, :cond_0

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center crop and center inside can not be used together."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside:Z

    if-eqz v1, :cond_1

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeByMaxSide:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center Inside and resize by max side can not be used together."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop:Z

    if-eqz v1, :cond_2

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeByMaxSide:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center crop and resize by max side can not be used together."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop:Z

    if-eqz v1, :cond_3

    move-object/from16 v0, p0

    iget v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetWidth:I

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center crop requires calling resize."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside:Z

    if-eqz v1, :cond_4

    move-object/from16 v0, p0

    iget v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetWidth:I

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center inside requires calling resize."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeByMaxSide:Z

    if-eqz v1, :cond_6

    move-object/from16 v0, p0

    iget v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetWidth:I

    if-eqz v1, :cond_5

    move-object/from16 v0, p0

    iget v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetHeight:I

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Resize by max side requires target width and height &gt; 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object/from16 v0, p0

    iget-object v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    if-nez v1, :cond_7

    sget-object v1, Lit/sephiroth/android/library/picasso/Picasso$Priority;->NORMAL:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    move-object/from16 v0, p0

    iput-object v1, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    :cond_7
    new-instance v1, Lit/sephiroth/android/library/picasso/Request;

    move-object/from16 v0, p0

    iget-object v2, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->uri:Landroid/net/Uri;

    move-object/from16 v0, p0

    iget v3, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->resourceId:I

    move-object/from16 v0, p0

    iget-object v4, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->transformations:Ljava/util/List;

    move-object/from16 v0, p0

    iget v5, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetWidth:I

    move-object/from16 v0, p0

    iget v6, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetHeight:I

    move-object/from16 v0, p0

    iget-boolean v7, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop:Z

    move-object/from16 v0, p0

    iget-boolean v8, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside:Z

    move-object/from16 v0, p0

    iget v9, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationDegrees:F

    move-object/from16 v0, p0

    iget-boolean v10, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeOnlyIfBigger:Z

    move-object/from16 v0, p0

    iget-boolean v11, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeByMaxSide:Z

    move-object/from16 v0, p0

    iget v12, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationPivotX:F

    move-object/from16 v0, p0

    iget v13, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationPivotY:F

    move-object/from16 v0, p0

    iget-boolean v14, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->hasRotationPivot:Z

    move-object/from16 v0, p0

    iget-object v15, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->config:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, p0

    iget-object v0, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lit/sephiroth/android/library/picasso/Request$Builder;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    move-object/from16 v18, v0

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v19}, Lit/sephiroth/android/library/picasso/Request;-><init>(Landroid/net/Uri;ILjava/util/List;IIZZFZZFFZLandroid/graphics/Bitmap$Config;Lit/sephiroth/android/library/picasso/Picasso$Priority;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Request$1;)V

    return-object v1
.end method

.method public centerCrop()Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 2

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeByMaxSide:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Center crop can not be used after calling centerInside or resizeByMaxSide"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop:Z

    return-object p0
.end method

.method public centerInside()Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 2

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeByMaxSide:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Center inside can not be used after calling centerCrop or resizeByMaxSide"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside:Z

    return-object p0
.end method

.method public clearCenterCrop()Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop:Z

    return-object p0
.end method

.method public clearCenterInside()Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside:Z

    return-object p0
.end method

.method public clearResize()Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetWidth:I

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetHeight:I

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop:Z

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside:Z

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeOnlyIfBigger:Z

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeByMaxSide:Z

    return-object p0
.end method

.method public clearRotation()Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationDegrees:F

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationPivotX:F

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationPivotY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->hasRotationPivot:Z

    return-object p0
.end method

.method public config(Landroid/graphics/Bitmap$Config;)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->config:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public getCache()Lit/sephiroth/android/library/picasso/Cache;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    return-object v0
.end method

.method public getDiskCache()Lit/sephiroth/android/library/picasso/Cache;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    return-object v0
.end method

.method hasImage()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->uri:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resourceId:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method hasPriority()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method hasSize()Z
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetWidth:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public priority(Lit/sephiroth/android/library/picasso/Picasso$Priority;)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Priority invalid."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Priority already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->priority:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    return-object p0
.end method

.method public resize(II)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lit/sephiroth/android/library/picasso/Request$Builder;->resize(IIZ)Lit/sephiroth/android/library/picasso/Request$Builder;

    move-result-object v0

    return-object v0
.end method

.method public resize(IIZ)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 2

    if-gtz p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Width must be positive number."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-gtz p2, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Height must be positive number."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput p1, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetWidth:I

    iput p2, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->targetHeight:I

    iput-boolean p3, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeOnlyIfBigger:Z

    return-object p0
.end method

.method public resizeByMaxSide()Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 2

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Resize by max side cannot be used with centerCrop or centerInside"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeByMaxSide:Z

    return-object p0
.end method

.method public rotate(F)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 0

    iput p1, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationDegrees:F

    return-object p0
.end method

.method public rotate(FFF)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 1

    iput p1, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationDegrees:F

    iput p2, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationPivotX:F

    iput p3, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->rotationPivotY:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->hasRotationPivot:Z

    return-object p0
.end method

.method public setCache(Lit/sephiroth/android/library/picasso/Cache;)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    return-object p0
.end method

.method public setDiskCache(Lit/sephiroth/android/library/picasso/Cache;)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 0

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    return-object p0
.end method

.method public setResourceId(I)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Image resource ID may not be 0."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput p1, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resourceId:I

    const/4 v0, 0x0

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public setUri(Landroid/net/Uri;)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Image URI may not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->uri:Landroid/net/Uri;

    const/4 v0, 0x0

    iput v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->resourceId:I

    return-object p0
.end method

.method public transform(Lit/sephiroth/android/library/picasso/Transformation;)Lit/sephiroth/android/library/picasso/Request$Builder;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Transformation must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->transformations:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->transformations:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Request$Builder;->transformations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
