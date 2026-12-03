.class public Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;
.super Lcom/aviary/android/feather/headless/moa/MoaParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/headless/moa/MoaParameter",
        "<",
        "Lcom/aviary/android/feather/headless/moa/MoaPointParameter;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x7bd09f93677581e6L


# instance fields
.field private brushmode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

.field private initParams:Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaPointParameter;",
            ">;"
        }
    .end annotation
.end field

.field private mLock:Ljava/lang/Object;

.field private radius:D


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;D)V
    .locals 2

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mList:Ljava/util/List;

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->brushmode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    iput-wide p2, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->radius:D

    return-void
.end method


# virtual methods
.method public addPoint(DD)V
    .locals 3

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mList:Ljava/util/List;

    new-instance v2, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(DD)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addPoint(FF)V
    .locals 3

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mList:Ljava/util/List;

    new-instance v2, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-direct {v2, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addPoint(Lcom/aviary/android/feather/headless/moa/MoaPointParameter;)V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mList:Ljava/util/List;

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

.method public addPoint([D)V
    .locals 8

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mList:Ljava/util/List;

    new-instance v2, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    const/4 v3, 0x0

    aget-wide v4, p1, v3

    const/4 v3, 0x1

    aget-wide v6, p1, v3

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(DD)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addPoint([F)V
    .locals 5

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mList:Ljava/util/List;

    new-instance v2, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    const/4 v3, 0x0

    aget v3, p1, v3

    const/4 v4, 0x1

    aget v4, p1, v4

    invoke-direct {v2, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->brushmode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->radius:D

    invoke-direct {v1, v0, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;-><init>(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;D)V

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->addPoint(Lcom/aviary/android/feather/headless/moa/MoaPointParameter;)V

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
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "brushmode"

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->brushmode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    invoke-virtual {v2}, Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "radius"

    iget-wide v2, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->radius:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;->encode()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "pointlist"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->initParams:Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->initParams:Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->encode()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "initparams"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1
.end method

.method parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaPointParameter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method bridge synthetic parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    move-result-object v0

    return-object v0
.end method

.method public setInitParams(Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaStrokeParameter;->initParams:Lcom/aviary/android/feather/headless/filters/MoaJavaToolStrokeResult;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    goto :goto_0
.end method
