.class public Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;
.super Lcom/aviary/android/feather/headless/moa/MoaParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/headless/moa/MoaParameter",
        "<",
        "Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x622423e3cd7b1031L


# instance fields
.field mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;",
            ">;"
        }
    .end annotation
.end field

.field mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;->mList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addCommand(Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;)V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;

    invoke-direct {v1}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;->addCommand(Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1
.end method

.method public encode()Ljava/lang/Object;
    .locals 4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->encode()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1
.end method

.method parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method bridge synthetic parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandListParameter;->parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    move-result-object v0

    return-object v0
.end method
