.class public Lit/sephiroth/android/library/picasso/Picasso$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/picasso/Picasso;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private cache:Lit/sephiroth/android/library/picasso/Cache;

.field private final context:Landroid/content/Context;

.field private downloader:Lit/sephiroth/android/library/picasso/Downloader;

.field private indicatorsEnabled:Z

.field private listener:Lit/sephiroth/android/library/picasso/Picasso$Listener;

.field private loggingEnabled:Z

.field private requestHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/picasso/RequestHandler;",
            ">;"
        }
    .end annotation
.end field

.field private service:Ljava/util/concurrent/ExecutorService;

.field private transformer:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Context must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addRequestHandler(Lit/sephiroth/android/library/picasso/RequestHandler;)Lit/sephiroth/android/library/picasso/Picasso$Builder;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "RequestHandler must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->requestHandlers:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->requestHandlers:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->requestHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RequestHandler already registered."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->requestHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lit/sephiroth/android/library/picasso/Picasso;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->context:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v1, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->downloader:Lit/sephiroth/android/library/picasso/Downloader;

    if-nez v1, :cond_0

    invoke-static {v2}, Lit/sephiroth/android/library/picasso/Utils;->createDefaultDownloader(Landroid/content/Context;)Lit/sephiroth/android/library/picasso/Downloader;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->downloader:Lit/sephiroth/android/library/picasso/Downloader;

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    if-nez v1, :cond_1

    new-instance v1, Lit/sephiroth/android/library/picasso/LruCache;

    invoke-direct {v1, v2}, Lit/sephiroth/android/library/picasso/LruCache;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->service:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_2

    new-instance v1, Lit/sephiroth/android/library/picasso/PicassoExecutorService;

    invoke-direct {v1}, Lit/sephiroth/android/library/picasso/PicassoExecutorService;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->service:Ljava/util/concurrent/ExecutorService;

    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->transformer:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;

    if-nez v1, :cond_3

    sget-object v1, Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;->IDENTITY:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;

    move-object/from16 v0, p0

    iput-object v1, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->transformer:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;

    :cond_3
    new-instance v7, Lit/sephiroth/android/library/picasso/Stats;

    move-object/from16 v0, p0

    iget-object v1, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    invoke-direct {v7, v1}, Lit/sephiroth/android/library/picasso/Stats;-><init>(Lit/sephiroth/android/library/picasso/Cache;)V

    new-instance v1, Lit/sephiroth/android/library/picasso/Dispatcher;

    move-object/from16 v0, p0

    iget-object v3, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->service:Ljava/util/concurrent/ExecutorService;

    sget-object v4, Lit/sephiroth/android/library/picasso/Picasso;->HANDLER:Landroid/os/Handler;

    move-object/from16 v0, p0

    iget-object v5, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->downloader:Lit/sephiroth/android/library/picasso/Downloader;

    move-object/from16 v0, p0

    iget-object v6, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    invoke-direct/range {v1 .. v7}, Lit/sephiroth/android/library/picasso/Dispatcher;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lit/sephiroth/android/library/picasso/Downloader;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Stats;)V

    new-instance v8, Lit/sephiroth/android/library/picasso/Picasso;

    move-object/from16 v0, p0

    iget-object v11, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    move-object/from16 v0, p0

    iget-object v12, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->listener:Lit/sephiroth/android/library/picasso/Picasso$Listener;

    move-object/from16 v0, p0

    iget-object v13, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->transformer:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;

    move-object/from16 v0, p0

    iget-object v14, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->requestHandlers:Ljava/util/List;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->indicatorsEnabled:Z

    move/from16 v16, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->loggingEnabled:Z

    move/from16 v17, v0

    move-object v9, v2

    move-object v10, v1

    move-object v15, v7

    invoke-direct/range {v8 .. v17}, Lit/sephiroth/android/library/picasso/Picasso;-><init>(Landroid/content/Context;Lit/sephiroth/android/library/picasso/Dispatcher;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Picasso$Listener;Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;Ljava/util/List;Lit/sephiroth/android/library/picasso/Stats;ZZ)V

    return-object v8
.end method

.method public debugging(Z)Lit/sephiroth/android/library/picasso/Picasso$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/picasso/Picasso$Builder;->indicatorsEnabled(Z)Lit/sephiroth/android/library/picasso/Picasso$Builder;

    move-result-object v0

    return-object v0
.end method

.method public downloader(Lit/sephiroth/android/library/picasso/Downloader;)Lit/sephiroth/android/library/picasso/Picasso$Builder;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Downloader must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->downloader:Lit/sephiroth/android/library/picasso/Downloader;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Downloader already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->downloader:Lit/sephiroth/android/library/picasso/Downloader;

    return-object p0
.end method

.method public executor(Ljava/util/concurrent/ExecutorService;)Lit/sephiroth/android/library/picasso/Picasso$Builder;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Executor service must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->service:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Executor service already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->service:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public indicatorsEnabled(Z)Lit/sephiroth/android/library/picasso/Picasso$Builder;
    .locals 0

    iput-boolean p1, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->indicatorsEnabled:Z

    return-object p0
.end method

.method public listener(Lit/sephiroth/android/library/picasso/Picasso$Listener;)Lit/sephiroth/android/library/picasso/Picasso$Builder;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Listener must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->listener:Lit/sephiroth/android/library/picasso/Picasso$Listener;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Listener already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->listener:Lit/sephiroth/android/library/picasso/Picasso$Listener;

    return-object p0
.end method

.method public loggingEnabled(Z)Lit/sephiroth/android/library/picasso/Picasso$Builder;
    .locals 0

    iput-boolean p1, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->loggingEnabled:Z

    return-object p0
.end method

.method public memoryCache(Lit/sephiroth/android/library/picasso/Cache;)Lit/sephiroth/android/library/picasso/Picasso$Builder;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Memory cache must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Memory cache already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->cache:Lit/sephiroth/android/library/picasso/Cache;

    return-object p0
.end method

.method public requestTransformer(Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;)Lit/sephiroth/android/library/picasso/Picasso$Builder;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Transformer must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->transformer:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Transformer already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Picasso$Builder;->transformer:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;

    return-object p0
.end method
