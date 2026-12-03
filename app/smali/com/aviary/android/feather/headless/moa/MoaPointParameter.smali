.class public Lcom/aviary/android/feather/headless/moa/MoaPointParameter;
.super Lcom/aviary/android/feather/headless/moa/MoaParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/headless/moa/MoaParameter",
        "<[D>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x650180f859a7ef78L


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->init()V

    invoke-virtual {p0, v0, v0}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->setValue(FF)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->init()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->setValue(DD)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->init()V

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->setValue(FF)V

    return-void
.end method

.method public static encode(FF)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    float-to-double v2, p0

    :try_start_0
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    float-to-double v2, p1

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

    const/4 v0, 0x2

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->value:Ljava/lang/Object;

    const-string v0, "point"

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 6

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v2, 0x0

    aget-wide v2, v0, v2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v4, 0x1

    aget-wide v4, v0, v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(DD)V

    return-object v1
.end method

.method public encode()Ljava/lang/Object;
    .locals 4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v2, 0x0

    aget-wide v2, v0, v2

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v2, 0x1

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

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->parseValue(Lorg/json/JSONObject;Ljava/lang/String;)[D

    move-result-object v0

    return-object v0
.end method

.method parseValue(Lorg/json/JSONObject;Ljava/lang/String;)[D
    .locals 7

    const/4 v6, 0x2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v0, 0x2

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
    .end array-data
.end method

.method public setValue(DD)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x1

    aput-wide p3, v0, v1

    return-void
.end method

.method public setValue(FF)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x0

    float-to-double v2, p1

    aput-wide v2, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->value:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v1, 0x1

    float-to-double v2, p2

    aput-wide v2, v0, v1

    return-void
.end method
