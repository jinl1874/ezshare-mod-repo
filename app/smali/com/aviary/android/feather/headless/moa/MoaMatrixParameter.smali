.class public Lcom/aviary/android/feather/headless/moa/MoaMatrixParameter;
.super Lcom/aviary/android/feather/headless/moa/MoaParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/headless/moa/MoaParameter",
        "<",
        "Landroid/graphics/Matrix;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x450fe31bd243fa97L


# instance fields
.field private matrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;)V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    const-string v0, "matrix"

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMatrixParameter;->type:Ljava/lang/String;

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/MoaMatrixParameter;->matrix:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaMatrixParameter;

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/MoaMatrixParameter;->matrix:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaMatrixParameter;-><init>(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public encode()Ljava/lang/Object;
    .locals 7

    const/16 v6, 0x9

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-array v3, v6, [F

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaMatrixParameter;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v6, :cond_0

    :try_start_0
    aget v0, v3, v1

    float-to-double v4, v0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    :cond_0
    return-object v2
.end method

.method parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method bridge synthetic parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaMatrixParameter;->parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method
