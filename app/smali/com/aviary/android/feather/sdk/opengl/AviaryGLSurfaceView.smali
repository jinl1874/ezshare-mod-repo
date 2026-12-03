.class public Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$GLRendererListener;,
        Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$AviaryGLRenderer;,
        Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$SetRenderbufferSizeJob;,
        Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$InitializeOpenGLJob;,
        Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;,
        Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$RenderJob;
    }
.end annotation


# static fields
.field private static final UI_HANDLER:Landroid/os/Handler;

.field private static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field private mGlRendererListener:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$GLRendererListener;

.field private final mNativeLock:Ljava/lang/Object;

.field private final mPtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gl-surface"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->UI_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mNativeLock:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mPtr:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mNativeLock:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mPtr:J

    return-void
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->fireOnSurfaceCreated()V

    return-void
.end method

.method static synthetic access$1000(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$GLRendererListener;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mGlRendererListener:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$GLRendererListener;

    return-object v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->fireOnSurfaceChanged(ZII)V

    return-void
.end method

.method static synthetic access$300()Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-object v0
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->nativeRender(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$500(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;Landroid/graphics/Bitmap;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->nativeWriteBitmap(Landroid/graphics/Bitmap;)Z

    move-result v0

    return v0
.end method

.method static synthetic access$600(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)Z
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->nativeInitialize()Z

    move-result v0

    return v0
.end method

.method static synthetic access$700(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;II)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->nativeSetRenderbufferSize(II)Z

    move-result v0

    return v0
.end method

.method static synthetic access$800(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->setRenderbufferSize(ZII)V

    return-void
.end method

.method static synthetic access$900(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->initializeOpenGL()V

    return-void
.end method

.method private fireOnSurfaceChanged(ZII)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mGlRendererListener:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$GLRendererListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$3;-><init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;ZII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private fireOnSurfaceCreated()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mGlRendererListener:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$GLRendererListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mGlRendererListener:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$GLRendererListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$GLRendererListener;->onSurfaceCreated()V

    :cond_0
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)J
    .locals 7

    const/4 v5, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->setEGLContextClientVersion(I)V

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->setEGLConfigChooser(IIIIII)V

    new-instance v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$AviaryGLRenderer;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$AviaryGLRenderer;-><init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$1;)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v5}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->setRenderMode(I)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->nativeCreate()J

    move-result-wide v0

    return-wide v0
.end method

.method private initializeOpenGL()V
    .locals 3

    new-instance v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$InitializeOpenGLJob;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$InitializeOpenGLJob;-><init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)V

    new-instance v1, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$1;-><init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    return-void
.end method

.method private static native n_create()J
.end method

.method private static native n_dispose(J)Z
.end method

.method private static native n_initialize(J)Z
.end method

.method private static native n_render(JLandroid/graphics/Bitmap;Ljava/lang/String;)Z
.end method

.method private static native n_setRenderbufferSize(JII)Z
.end method

.method private static native n_writeCurrentBitmap(JLandroid/graphics/Bitmap;)Z
.end method

.method private nativeCreate()J
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "nativeCreate"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mNativeLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->n_create()J

    move-result-wide v2

    monitor-exit v1

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private nativeDispose()V
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "nativeDispose"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mNativeLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mPtr:J

    invoke-static {v2, v3}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->n_dispose(J)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private nativeInitialize()Z
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "nativeInitialize"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mNativeLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mPtr:J

    invoke-static {v2, v3}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->n_initialize(J)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private nativeRender(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "nativeRender"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mNativeLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mPtr:J

    invoke-static {v2, v3, p1, p2}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->n_render(JLandroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private nativeSetRenderbufferSize(II)Z
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "nativeSetRenderBufferSize"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mNativeLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mPtr:J

    invoke-static {v2, v3, p1, p2}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->n_setRenderbufferSize(JII)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private nativeWriteBitmap(Landroid/graphics/Bitmap;)Z
    .locals 4

    sget-object v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "nativeWriteBitmap"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mNativeLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mPtr:J

    invoke-static {v2, v3, p1}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->n_writeCurrentBitmap(JLandroid/graphics/Bitmap;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private setRenderbufferSize(ZII)V
    .locals 5

    new-instance v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$SetRenderbufferSizeJob;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$SetRenderbufferSizeJob;-><init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;)V

    new-instance v1, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$2;-><init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;ZII)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p0, v0, v1, v2}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    return-void
.end method


# virtual methods
.method public executeEffect(Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/aviary/android/feather/common/threading/FutureListener;)Lcom/aviary/android/feather/common/threading/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lcom/aviary/android/feather/common/threading/FutureListener",
            "<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/aviary/android/feather/common/threading/Future",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$RenderJob;

    invoke-direct {v0, p0, p2}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$RenderJob;-><init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;Landroid/graphics/Bitmap;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, p4, v1}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onDetachedfromWindow"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->nativeDispose()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    return-void
.end method

.method public setOnGlRendererListener(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$GLRendererListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->mGlRendererListener:Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$GLRendererListener;

    return-void
.end method

.method public varargs submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/aviary/android/feather/common/threading/ThreadPool$Job",
            "<TI;TO;>;",
            "Lcom/aviary/android/feather/common/threading/FutureListener",
            "<TO;>;[TI;)",
            "Lcom/aviary/android/feather/common/threading/Future",
            "<TO;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Not Implemented"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public writeBitmap(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/common/threading/FutureListener;)Lcom/aviary/android/feather/common/threading/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/aviary/android/feather/common/threading/FutureListener",
            "<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/aviary/android/feather/common/threading/Future",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;

    invoke-direct {v0, p0, p1}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView$WriteBitmapJob;-><init>(Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p0, v0, p2, v1}, Lcom/aviary/android/feather/sdk/opengl/AviaryGLSurfaceView;->submit(Lcom/aviary/android/feather/common/threading/ThreadPool$Job;Lcom/aviary/android/feather/common/threading/FutureListener;[Ljava/lang/Object;)Lcom/aviary/android/feather/common/threading/Future;

    move-result-object v0

    return-object v0
.end method
