.class public Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/headless/AviaryEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AviaryEffectHD"
.end annotation


# instance fields
.field private moa:Lcom/aviary/android/feather/headless/moa/MoaHD;


# direct methods
.method protected constructor <init>()V
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/headless/utils/MegaPixels;->Mp13:Lcom/aviary/android/feather/headless/utils/MegaPixels;

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;-><init>(Lcom/aviary/android/feather/headless/utils/MegaPixels;)V

    return-void
.end method

.method protected constructor <init>(Lcom/aviary/android/feather/headless/utils/MegaPixels;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->setMaxMegaPixels(Lcom/aviary/android/feather/headless/utils/MegaPixels;)V

    return-void
.end method


# virtual methods
.method public crop(DDDD)Z
    .locals 7

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    new-instance v0, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;-><init>()V

    cmpg-double v1, p1, v2

    if-ltz v1, :cond_0

    cmpg-double v1, p3, v2

    if-ltz v1, :cond_0

    cmpl-double v1, p5, v4

    if-gtz v1, :cond_0

    cmpl-double v1, p7, v4

    if-lez v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "crop rect exceeds the image bounds"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->setTopLeft(Lcom/aviary/android/feather/headless/moa/MoaPointParameter;)V

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    sub-double v2, p5, p1

    sub-double v4, p7, p3

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->setSize(Lcom/aviary/android/feather/headless/moa/MoaPointParameter;)V

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->executeActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized dispose()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->unload()V
    :try_end_1
    .catch Lcom/aviary/android/feather/headless/AviaryExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public varargs execute(Ljava/io/File;[Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    array-length v2, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p2, v0

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->access$100()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v4

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->executeActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)Z

    move-result v0

    return v0
.end method

.method public varargs execute([Ljava/io/File;)Z
    .locals 5

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    array-length v2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p1, v0

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->access$100()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->executeActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)Z

    move-result v0

    return v0
.end method

.method public varargs execute([[B)Z
    .locals 5

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v1

    array-length v2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, p1, v0

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->access$100()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffectContent([B)V

    invoke-virtual {v4}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->executeActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)Z

    move-result v0

    return v0
.end method

.method protected executeActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-static {v0, p1}, Lcom/aviary/android/feather/headless/AviaryEffect;->access$000(Lcom/aviary/android/feather/headless/moa/MoaHD;Lcom/aviary/android/feather/headless/moa/MoaActionList;)Z

    move-result v0

    return v0
.end method

.method protected finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->dispose()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method protected load(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->load(I)V

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0
.end method

.method protected load(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->load(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0
.end method

.method protected load(Ljava/io/FileDescriptor;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->load(Ljava/io/FileDescriptor;)V

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0
.end method

.method protected load(Ljava/io/InputStream;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->load(Ljava/io/InputStream;)V

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0
.end method

.method public save(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->save(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0
.end method

.method public save(Ljava/io/File;ILandroid/graphics/Bitmap$CompressFormat;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Lcom/aviary/android/feather/headless/moa/MoaHD;->save(Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)V

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0
.end method

.method public unload()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->moa:Lcom/aviary/android/feather/headless/moa/MoaHD;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaHD;->unload()V

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryExecutionException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryExecutionException;

    move-result-object v0

    throw v0
.end method
