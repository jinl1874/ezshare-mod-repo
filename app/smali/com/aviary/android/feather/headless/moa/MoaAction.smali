.class public Lcom/aviary/android/feather/headless/moa/MoaAction;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final serialVersionUID:J = 0x776f3876f5a9b46cL


# instance fields
.field protected description:Ljava/lang/String;

.field protected jsonParameters:Lorg/json/JSONArray;

.field private final mOptions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected name:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->mOptions:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->name:Ljava/lang/String;

    return-void
.end method

.method private addParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->mOptions:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 6

    new-instance v2, Lcom/aviary/android/feather/headless/moa/MoaAction;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->name:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->description:Ljava/lang/String;

    iput-object v0, v2, Lcom/aviary/android/feather/headless/moa/MoaAction;->description:Ljava/lang/String;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->jsonParameters:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->jsonParameters:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/aviary/android/feather/headless/moa/MoaAction;->jsonParameters:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->mOptions:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->mOptions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/aviary/android/feather/headless/moa/MoaParameter;

    if-eqz v5, :cond_1

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaParameter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-direct {v2, v1, v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v2
.end method

.method public decode()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->jsonParameters:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->jsonParameters:Lorg/json/JSONArray;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;->decodeParameters(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->jsonParameters:Lorg/json/JSONArray;

    :cond_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method decodeParameters(Lorg/json/JSONArray;)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->decodeParameter(Lorg/json/JSONObject;)Lcom/aviary/android/feather/headless/moa/MoaParameter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/aviary/android/feather/headless/moa/MoaParameter;->decode(Lorg/json/JSONObject;)V

    iget-object v1, v2, Lcom/aviary/android/feather/headless/moa/MoaParameter;->name:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Lcom/aviary/android/feather/headless/moa/MoaParameter;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/util/Map$Entry",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->mOptions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->mOptions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->mOptions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaAction;->mOptions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public setValue(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setValue(Ljava/lang/String;F)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setValue(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setValue(Ljava/lang/String;Lcom/aviary/android/feather/headless/moa/MoaParameter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/aviary/android/feather/headless/moa/MoaParameter",
            "<*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setValue(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setValue(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection",
            "<*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setValue(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
