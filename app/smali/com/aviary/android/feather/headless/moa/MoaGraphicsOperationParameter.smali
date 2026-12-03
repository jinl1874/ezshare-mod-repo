.class public Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;
.super Lcom/aviary/android/feather/headless/moa/MoaParameter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/headless/moa/MoaParameter",
        "<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x70376286bc6f9da9L


# instance fields
.field mBlurSize:I

.field mColor:I

.field mCommands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;",
            ">;"
        }
    .end annotation
.end field

.field mErase:I

.field mLock:Ljava/lang/Object;

.field mRadius:F


# direct methods
.method public constructor <init>(IFII)V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaParameter;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mCommands:Ljava/util/List;

    iput p1, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mBlurSize:I

    iput p2, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mRadius:F

    iput p3, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mColor:I

    iput p4, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mErase:I

    return-void
.end method


# virtual methods
.method public addCommand(Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;)V
    .locals 2

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mCommands:Ljava/util/List;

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
    .locals 5

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;

    iget v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mBlurSize:I

    iget v2, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mRadius:F

    iget v3, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mColor:I

    iget v4, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mErase:I

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;-><init>(IFII)V

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mCommands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->clone()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->addCommand(Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1
.end method

.method public encode()Ljava/lang/Object;
    .locals 6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "blursize"

    iget v2, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mBlurSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "radius"

    iget v2, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mRadius:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "color"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mColor:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const/16 v5, 0x30

    invoke-static {v3, v4, v5}, Lorg/apache/commons/lang3/StringUtils;->rightPad(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "erase"

    iget v2, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mErase:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsOperationParameter;->mCommands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaGraphicsCommandParameter;->encode()Ljava/lang/Object;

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

    :goto_1
    return-object v1

    :cond_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "commands"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->accumulate(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1
.end method

.method parseValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
