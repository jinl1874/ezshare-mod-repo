.class public final Lcom/aviary/android/feather/headless/moa/MoaMetadata;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/headless/moa/JSONWriter$JSONEncode;


# static fields
.field public static final MOALITE_VERSION:Ljava/lang/String; = "2.1.1"


# instance fields
.field private cellsize:[I

.field private grid:[I

.field private imagesize:[I

.field private inplace:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->imagesize:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->cellsize:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->grid:[I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->inplace:I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public cellHeight()I
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->cellsize:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public cellWidth()I
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->cellsize:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public cols()I
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->grid:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public encode()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->imagesize:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->imagesize:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    const-string v2, "imageorigsize"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cellWidth"

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->cellWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cellHeight"

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->cellHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cols"

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->cols()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rows"

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->rows()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "inplace"

    iget v2, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->inplace:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "version"

    const-string v2, "2.1.1"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public imageHeight()I
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->imagesize:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public imageWidth()I
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->imagesize:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public rows()I
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->grid:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public setCellSize(II)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->cellsize:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->cellsize:[I

    const/4 v1, 0x1

    aput p2, v0, v1

    return-void
.end method

.method public setGridSize(II)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->grid:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->grid:[I

    const/4 v1, 0x1

    aput p2, v0, v1

    return-void
.end method

.method public setImageSize(II)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->imagesize:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->imagesize:[I

    const/4 v1, 0x1

    aput p2, v0, v1

    return-void
.end method

.method public setTransformInputBitmap(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->inplace:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
