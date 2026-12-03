.class public final Lcom/aviary/android/feather/headless/moa/MoaActionFactory;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static action(Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaAction;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaAction;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/headless/moa/MoaAction;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;-><init>()V

    return-object v0
.end method

.method public static varargs actionList([Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaActionList;
    .locals 4

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-direct {v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;-><init>()V

    array-length v2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p0, v0

    invoke-static {v3}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->action(Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static decodeAction(Lorg/json/JSONObject;)Lcom/aviary/android/feather/headless/moa/MoaAction;
    .locals 2

    const-string v0, "name"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "description"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "parameters"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaAction;

    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaAction;-><init>(Ljava/lang/String;)V

    const-string v1, "description"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/headless/moa/MoaAction;->description:Ljava/lang/String;

    const-string v1, "parameters"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iput-object v1, v0, Lcom/aviary/android/feather/headless/moa/MoaAction;->jsonParameters:Lorg/json/JSONArray;

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONException;

    const-string v1, "invalid data"

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static decodeActions(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaAction;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->decodeAction(Lorg/json/JSONObject;)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method static decodeParameter(Lorg/json/JSONObject;)Lcom/aviary/android/feather/headless/moa/MoaParameter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/aviary/android/feather/headless/moa/MoaParameter",
            "<*>;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "float"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/moa/MoaFloatParameter;-><init>()V

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const-string v2, "point"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>()V

    goto :goto_0
.end method

.method public static metadata()Lcom/aviary/android/feather/headless/moa/MoaMetadata;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaMetadata;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/moa/MoaMetadata;-><init>()V

    return-object v0
.end method
