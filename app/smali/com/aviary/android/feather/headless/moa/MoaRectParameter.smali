.class public Lcom/aviary/android/feather/headless/moa/MoaRectParameter;
.super Lcom/aviary/android/feather/headless/moa/MoaParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/headless/moa/MoaParameter",
        "<[D>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->init()V

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->setValue(FFFF)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->init()V

    invoke-virtual/range {p0 .. p8}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->setValue(DDDD)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->init()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->setValue(FFFF)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;)V
    .locals 4

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->init()V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->setValue(FFFF)V

    return-void
.end method

.method public static encode(FFFF)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    float-to-double v2, p0

    :try_start_0
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    float-to-double v2, p1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    float-to-double v2, p2

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    float-to-double v2, p3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    const-string v0, "rect"

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v2, 0x0

    aget-wide v2, v0, v2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v4, 0x1

    aget-wide v4, v0, v4

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v6, 0x2

    aget-wide v6, v0, v6

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v8, 0x3

    aget-wide v8, v0, v8

    invoke-direct/range {v1 .. v9}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;-><init>(DDDD)V

    return-object v1
.end method

.method public encode()Ljava/lang/Object;
    .locals 4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v2, 0x0

    aget-wide v2, v0, v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v2, 0x1

    aget-wide v2, v0, v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v2, 0x2

    aget-wide v2, v0, v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v2, 0x3

    aget-wide v2, v0, v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method bridge synthetic parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->parseValue(Lorg/json/JSONObject;Ljava/lang/String;)[D

    move-result-object v0

    return-object v0
.end method

.method parseValue(Lorg/json/JSONObject;Ljava/lang/String;)[D
    .locals 7

    const/4 v6, 0x4

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [D

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v4

    aput-wide v4, v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v4

    aput-wide v4, v0, v2

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v4

    aput-wide v4, v0, v2

    const/4 v2, 0x3

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v4

    aput-wide v4, v0, v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    new-array v0, v6, [D

    fill-array-data v0, :array_0

    goto :goto_0

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public setValue(DDDD)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x1

    aput-wide p3, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x2

    aput-wide p5, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x3

    aput-wide p7, v0, v1

    return-void
.end method

.method public setValue(FFFF)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x0

    float-to-double v2, p1

    aput-wide v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x1

    float-to-double v2, p2

    aput-wide v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x2

    float-to-double v2, p3

    aput-wide v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaRectParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x3

    float-to-double v2, p4

    aput-wide v2, v0, v1

    return-void
.end method
