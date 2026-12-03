.class public final Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;
.super Ljava/lang/Object;


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "NativeFilterProxy"

.field private static mInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->mInitialized:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static encodeActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->metadata()Lcom/aviary/android/feather/headless/moa/MoaMetadata;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->setImageSize(II)V

    invoke-static {p0, v0}, Lcom/aviary/android/feather/headless/moa/JSONWriter;->encode(Lcom/aviary/android/feather/headless/moa/MoaActionList;Lcom/aviary/android/feather/headless/moa/MoaMetadata;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 3

    const-class v1, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->mInitialized:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0, v0, v2}, Lcom/aviary/android/feather/headless/moa/Moa;->init(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->mInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static initialized()Z
    .locals 1

    sget-boolean v0, Lcom/aviary/android/feather/headless/filters/NativeFilterProxy;->mInitialized:Z

    return v0
.end method

.method public static prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;)Lcom/aviary/android/feather/headless/moa/MoaResult;
    .locals 3

    const/4 v1, 0x1

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->metadata()Lcom/aviary/android/feather/headless/moa/MoaMetadata;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->setImageSize(II)V

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->setTransformInputBitmap(Z)V

    :try_start_0
    invoke-static {p0, v0}, Lcom/aviary/android/feather/headless/moa/JSONWriter;->encode(Lcom/aviary/android/feather/headless/moa/MoaActionList;Lcom/aviary/android/feather/headless/moa/MoaMetadata;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaResult;

    invoke-direct {v1}, Lcom/aviary/android/feather/headless/moa/MoaResult;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/aviary/android/feather/headless/moa/MoaResult;->outputBitmap:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/aviary/android/feather/headless/moa/MoaResult;->inputString:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lcom/aviary/android/feather/headless/moa/MoaResult;->outputString:Ljava/lang/String;

    iput-object p1, v1, Lcom/aviary/android/feather/headless/moa/MoaResult;->inputBitmap:Landroid/graphics/Bitmap;

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    throw v0
.end method

.method public static prepareActions(Lcom/aviary/android/feather/headless/moa/MoaActionList;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Lcom/aviary/android/feather/headless/moa/MoaResult;
    .locals 2

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/MoaActionFactory;->metadata()Lcom/aviary/android/feather/headless/moa/MoaMetadata;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lcom/aviary/android/feather/headless/moa/MoaMetadata;->setImageSize(II)V

    :try_start_0
    invoke-static {p0, v0}, Lcom/aviary/android/feather/headless/moa/JSONWriter;->encode(Lcom/aviary/android/feather/headless/moa/MoaActionList;Lcom/aviary/android/feather/headless/moa/MoaMetadata;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaResult;

    invoke-direct {v1}, Lcom/aviary/android/feather/headless/moa/MoaResult;-><init>()V

    if-eqz p2, :cond_0

    iput-object p2, v1, Lcom/aviary/android/feather/headless/moa/MoaResult;->outputBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iput-object v0, v1, Lcom/aviary/android/feather/headless/moa/MoaResult;->inputString:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, Lcom/aviary/android/feather/headless/moa/MoaResult;->outputString:Ljava/lang/String;

    iput-object p1, v1, Lcom/aviary/android/feather/headless/moa/MoaResult;->inputBitmap:Landroid/graphics/Bitmap;

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    throw v0
.end method
