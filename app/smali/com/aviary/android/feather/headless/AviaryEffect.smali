.class public final Lcom/aviary/android/feather/headless/AviaryEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;
    }
.end annotation


# static fields
.field public static final VERSION:I = 0x8

.field private static sHasHeadless:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/headless/moa/MoaHD;Lcom/aviary/android/feather/headless/moa/MoaActionList;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/aviary/android/feather/headless/AviaryEffect;->executeMoaActions(Lcom/aviary/android/feather/headless/moa/MoaHD;Lcom/aviary/android/feather/headless/moa/MoaActionList;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$100()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v0

    return-object v0
.end method

.method public static applyEffect(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 4

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :try_start_0
    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static applyEffect(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p3}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :try_start_0
    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static applyEffect(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[B)Z
    .locals 4

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffectContent([B)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :try_start_0
    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static applyEffect(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    .locals 3

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, p0}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->executeInPlace(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static applyEffect(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, p0}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->executeInPlace(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static applyEffect(Landroid/graphics/Bitmap;[B)Z
    .locals 2

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffectContent([B)V

    :try_start_0
    invoke-virtual {v1, p0}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->executeInPlace(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static varargs applyEffects(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/io/File;[Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v4

    array-length v5, p3

    move v1, v0

    :goto_1
    if-ge v1, v5, :cond_1

    aget-object v6, p3, v1

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v7

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v4, p0, p1, v2, v3}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static varargs applyEffects(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[Ljava/io/File;)Z
    .locals 8

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v4

    array-length v5, p2

    move v1, v0

    :goto_1
    if-ge v1, v5, :cond_1

    aget-object v6, p2, v1

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v4, p0, p1, v2, v3}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static varargs applyEffects(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[[B)Z
    .locals 8

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v4

    array-length v5, p2

    move v1, v0

    :goto_1
    if-ge v1, v5, :cond_1

    aget-object v6, p2, v1

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffectContent([B)V

    invoke-virtual {v7}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v4, p0, p1, v2, v3}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static varargs applyEffects(Landroid/graphics/Bitmap;[Ljava/io/File;)Z
    .locals 6

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v2

    array-length v3, p1

    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v4, p1, v1

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v2, p0}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;)Lcom/aviary/android/feather/headless/moa/MoaResult;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static varargs applyEffects(Landroid/graphics/Bitmap;[[B)Z
    .locals 6

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->actionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v2

    array-length v3, p1

    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v4, p1, v1

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffectContent([B)V

    invoke-virtual {v5}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->getActions()Lcom/aviary/android/feather/headless/moa/MoaActionList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v2, p0}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;)Lcom/aviary/android/feather/headless/moa/MoaResult;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static applyGrid(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IILjava/io/File;[Ljava/lang/String;)Z
    .locals 13

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    move-object/from16 v0, p5

    array-length v1, v0

    mul-int v2, p3, p2

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid array length"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int v4, v1, p2

    div-int v5, v2, p3

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v4, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v8, v1, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    move-object/from16 v0, p5

    array-length v10, v0

    if-ge v1, v10, :cond_3

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    aget-object v12, p5, v1

    invoke-virtual {v10, v11, v12}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;Ljava/lang/String;)V

    rem-int v11, v1, p2

    if-nez v11, :cond_2

    if-lez v1, :cond_2

    add-int/2addr v2, v5

    const/4 v3, 0x0

    :cond_2
    :try_start_0
    invoke-virtual {v10, v8, v9, v4, v5}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    int-to-float v10, v3

    int-to-float v11, v2

    invoke-virtual {v6, v9, v10, v11, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static applyGrid(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II[Ljava/io/File;)Z
    .locals 11

    sget-boolean v0, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    array-length v0, p4

    mul-int v1, p3, p2

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid array length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int v3, v0, p2

    div-int v4, v1, p3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v3, v4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v7, v0, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v0, 0x0

    :goto_1
    array-length v9, p4

    if-ge v0, v9, :cond_3

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v9

    aget-object v10, p4, v0

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffect(Ljava/lang/String;)V

    rem-int v10, v0, p2

    if-nez v10, :cond_2

    if-lez v0, :cond_2

    add-int/2addr v1, v4

    const/4 v2, 0x0

    :cond_2
    :try_start_0
    invoke-virtual {v9, v7, v8, v3, v4}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    int-to-float v9, v2

    int-to-float v10, v1

    invoke-virtual {v5, v8, v9, v10, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static applyGrid(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II[[B)Z
    .locals 11

    sget-boolean v0, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    array-length v0, p4

    mul-int v1, p3, p2

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid array length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int v3, v0, p2

    div-int v4, v1, p3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v3, v4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v7, v0, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v0, 0x0

    :goto_1
    array-length v9, p4

    if-ge v0, v9, :cond_3

    invoke-static {}, Lcom/aviary/android/feather/headless/AviaryEffect;->loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    move-result-object v9

    aget-object v10, p4, v0

    invoke-virtual {v9, v10}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setMoaLiteEffectContent([B)V

    rem-int v10, v0, p2

    if-nez v10, :cond_2

    if-lez v0, :cond_2

    add-int/2addr v1, v4

    const/4 v2, 0x0

    :cond_2
    :try_start_0
    invoke-virtual {v9, v7, v8, v3, v4}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->execute(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    int-to-float v9, v2

    int-to-float v10, v1

    invoke-virtual {v5, v8, v9, v10, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static crop(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    sget-boolean v1, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;

    invoke-direct {v1}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-gt v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gt v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid rect bounds"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->setPreviewSize(Lcom/aviary/android/feather/headless/moa/MoaPointParameter;)V

    new-instance v2, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->setTopLeft(Lcom/aviary/android/feather/headless/moa/MoaPointParameter;)V

    new-instance v2, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/aviary/android/feather/headless/moa/MoaPointParameter;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->setSize(Lcom/aviary/android/feather/headless/moa/MoaPointParameter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v1, p0, v2, v3, v4}, Lcom/aviary/android/feather/headless/filters/impl/CropFilter;->prepare(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaResult;->execute()V

    iget-object v0, v0, Lcom/aviary/android/feather/headless/moa/MoaResult;->outputBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method private static executeMoaActions(Lcom/aviary/android/feather/headless/moa/MoaHD;Lcom/aviary/android/feather/headless/moa/MoaActionList;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    :goto_0
    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/headless/moa/MoaHD;->applyActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method public static getEffects()[Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->initialized()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "init must be called first!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->getEffects()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/aviary/android/feather/headless/AviaryEffect;->internalInit(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static internalInit(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->hasHeadless()Z

    move-result v0

    sput-boolean v0, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    sget-boolean v0, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryInitializationException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryInitializationException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static load(Ljava/io/File;Lcom/aviary/android/feather/headless/utils/MegaPixels;)Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;
    .locals 1

    sget-boolean v0, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;

    invoke-direct {v0, p1}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;-><init>(Lcom/aviary/android/feather/headless/utils/MegaPixels;)V

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->load(Ljava/io/File;)V

    goto :goto_0
.end method

.method public static load(Ljava/io/FileDescriptor;Lcom/aviary/android/feather/headless/utils/MegaPixels;)Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;
    .locals 1

    sget-boolean v0, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;

    invoke-direct {v0, p1}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;-><init>(Lcom/aviary/android/feather/headless/utils/MegaPixels;)V

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->load(Ljava/io/FileDescriptor;)V

    goto :goto_0
.end method

.method public static load(Ljava/io/InputStream;Lcom/aviary/android/feather/headless/utils/MegaPixels;)Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;
    .locals 1

    sget-boolean v0, Lcom/aviary/android/feather/headless/AviaryEffect;->sHasHeadless:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;

    invoke-direct {v0, p1}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;-><init>(Lcom/aviary/android/feather/headless/utils/MegaPixels;)V

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/headless/AviaryEffect$AviaryEffectHD;->load(Ljava/io/InputStream;)V

    goto :goto_0
.end method

.method private static loadFilter()Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;-><init>()V

    return-object v0
.end method
