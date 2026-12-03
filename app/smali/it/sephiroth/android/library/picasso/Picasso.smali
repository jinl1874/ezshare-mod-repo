.class public Lit/sephiroth/android/library/picasso/Picasso;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;,
        Lit/sephiroth/android/library/picasso/Picasso$Builder;,
        Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;,
        Lit/sephiroth/android/library/picasso/Picasso$Priority;,
        Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;,
        Lit/sephiroth/android/library/picasso/Picasso$Listener;
    }
.end annotation


# static fields
.field static final HANDLER:Landroid/os/Handler;

.field static final TAG:Ljava/lang/String; = "Picasso"

.field static singleton:Lit/sephiroth/android/library/picasso/Picasso;


# instance fields
.field final cache:Lit/sephiroth/android/library/picasso/Cache;

.field private final cleanupThread:Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;

.field final context:Landroid/content/Context;

.field final dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

.field indicatorsEnabled:Z

.field private final listener:Lit/sephiroth/android/library/picasso/Picasso$Listener;

.field volatile loggingEnabled:Z

.field final referenceQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final requestHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/picasso/RequestHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final requestTransformer:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;

.field shutdown:Z

.field final stats:Lit/sephiroth/android/library/picasso/Stats;

.field final targetToAction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Object;",
            "Lit/sephiroth/android/library/picasso/Action;",
            ">;"
        }
    .end annotation
.end field

.field final targetToDeferredRequestCreator:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/widget/ImageView;",
            "Lit/sephiroth/android/library/picasso/DeferredRequestCreator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lit/sephiroth/android/library/picasso/Picasso$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/picasso/Picasso$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lit/sephiroth/android/library/picasso/Picasso;->HANDLER:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lit/sephiroth/android/library/picasso/Picasso;->singleton:Lit/sephiroth/android/library/picasso/Picasso;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lit/sephiroth/android/library/picasso/Dispatcher;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Picasso$Listener;Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;Ljava/util/List;Lit/sephiroth/android/library/picasso/Stats;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lit/sephiroth/android/library/picasso/Dispatcher;",
            "Lit/sephiroth/android/library/picasso/Cache;",
            "Lit/sephiroth/android/library/picasso/Picasso$Listener;",
            "Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/picasso/RequestHandler;",
            ">;",
            "Lit/sephiroth/android/library/picasso/Stats;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Picasso;->context:Landroid/content/Context;

    iput-object p2, p0, Lit/sephiroth/android/library/picasso/Picasso;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    iput-object p3, p0, Lit/sephiroth/android/library/picasso/Picasso;->cache:Lit/sephiroth/android/library/picasso/Cache;

    iput-object p4, p0, Lit/sephiroth/android/library/picasso/Picasso;->listener:Lit/sephiroth/android/library/picasso/Picasso$Listener;

    iput-object p5, p0, Lit/sephiroth/android/library/picasso/Picasso;->requestTransformer:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;

    const/4 v1, 0x7

    if-eqz p6, :cond_1

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lit/sephiroth/android/library/picasso/ResourceRequestHandler;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/picasso/ResourceRequestHandler;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_0

    invoke-interface {v2, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v0, Lit/sephiroth/android/library/picasso/ContactsPhotoRequestHandler;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/picasso/ContactsPhotoRequestHandler;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lit/sephiroth/android/library/picasso/AssetRequestHandler;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/picasso/AssetRequestHandler;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lit/sephiroth/android/library/picasso/FileRequestHandler;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/picasso/FileRequestHandler;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;

    iget-object v1, p2, Lit/sephiroth/android/library/picasso/Dispatcher;->downloader:Lit/sephiroth/android/library/picasso/Downloader;

    invoke-direct {v0, v1, p7}, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;-><init>(Lit/sephiroth/android/library/picasso/Downloader;Lit/sephiroth/android/library/picasso/Stats;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->requestHandlers:Ljava/util/List;

    iput-object p7, p0, Lit/sephiroth/android/library/picasso/Picasso;->stats:Lit/sephiroth/android/library/picasso/Stats;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToAction:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToDeferredRequestCreator:Ljava/util/Map;

    iput-boolean p8, p0, Lit/sephiroth/android/library/picasso/Picasso;->indicatorsEnabled:Z

    iput-boolean p9, p0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Picasso;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    sget-object v2, Lit/sephiroth/android/library/picasso/Picasso;->HANDLER:Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->cleanupThread:Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->cleanupThread:Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->start()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic access$000(Lit/sephiroth/android/library/picasso/Picasso;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/picasso/Picasso;->cancelExistingRequest(Ljava/lang/Object;)V

    return-void
.end method

.method private cancelExistingRequest(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lit/sephiroth/android/library/picasso/Utils;->checkMain()V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToAction:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Action;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Action;->cancel()V

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Picasso;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchCancel(Lit/sephiroth/android/library/picasso/Action;)V

    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToDeferredRequestCreator:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->cancel()V

    :cond_1
    return-void
.end method

.method private deliverAction(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;Lit/sephiroth/android/library/picasso/Action;)V
    .locals 5

    invoke-virtual {p3}, Lit/sephiroth/android/library/picasso/Action;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3}, Lit/sephiroth/android/library/picasso/Action;->willReplay()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToAction:Ljava/util/Map;

    invoke-virtual {p3}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "LoadedFrom cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    invoke-virtual {p3, p1, p2}, Lit/sephiroth/android/library/picasso/Action;->complete(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_0

    const-string v0, "Main"

    const-string v1, "completed"

    iget-object v2, p3, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Lit/sephiroth/android/library/picasso/Action;->error()V

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_0

    const-string v0, "Main"

    const-string v1, "errored"

    iget-object v2, p3, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static with(Landroid/content/Context;)Lit/sephiroth/android/library/picasso/Picasso;
    .locals 2

    sget-object v0, Lit/sephiroth/android/library/picasso/Picasso;->singleton:Lit/sephiroth/android/library/picasso/Picasso;

    if-nez v0, :cond_1

    const-class v1, Lit/sephiroth/android/library/picasso/Picasso;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lit/sephiroth/android/library/picasso/Picasso;->singleton:Lit/sephiroth/android/library/picasso/Picasso;

    if-nez v0, :cond_0

    new-instance v0, Lit/sephiroth/android/library/picasso/Picasso$Builder;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/picasso/Picasso$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Picasso$Builder;->build()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    sput-object v0, Lit/sephiroth/android/library/picasso/Picasso;->singleton:Lit/sephiroth/android/library/picasso/Picasso;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lit/sephiroth/android/library/picasso/Picasso;->singleton:Lit/sephiroth/android/library/picasso/Picasso;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public addRequestHandler(Lit/sephiroth/android/library/picasso/RequestHandler;)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->requestHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RequestHandler already registered."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->requestHandlers:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public areIndicatorsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->indicatorsEnabled:Z

    return v0
.end method

.method public cancelRequest(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/picasso/Picasso;->cancelExistingRequest(Ljava/lang/Object;)V

    return-void
.end method

.method public cancelRequest(Landroid/widget/RemoteViews;I)V
    .locals 1

    new-instance v0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$RemoteViewsTarget;

    invoke-direct {v0, p1, p2}, Lit/sephiroth/android/library/picasso/RemoteViewsAction$RemoteViewsTarget;-><init>(Landroid/widget/RemoteViews;I)V

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/picasso/Picasso;->cancelExistingRequest(Ljava/lang/Object;)V

    return-void
.end method

.method public cancelRequest(Lit/sephiroth/android/library/picasso/Target;)V
    .locals 0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/picasso/Picasso;->cancelExistingRequest(Ljava/lang/Object;)V

    return-void
.end method

.method public cancelTag(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lit/sephiroth/android/library/picasso/Utils;->checkMain()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToAction:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Action;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Action;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/picasso/Picasso;->cancelExistingRequest(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public clearCache()V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->cache:Lit/sephiroth/android/library/picasso/Cache;

    invoke-interface {v0}, Lit/sephiroth/android/library/picasso/Cache;->clear()V

    return-void
.end method

.method complete(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    .locals 9

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getAction()Lit/sephiroth/android/library/picasso/Action;

    move-result-object v3

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getActions()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    if-nez v3, :cond_0

    if-eqz v2, :cond_3

    :cond_0
    :goto_1
    if-nez v1, :cond_4

    :cond_1
    :goto_2
    return-void

    :cond_2
    move v2, v0

    goto :goto_0

    :cond_3
    move v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getData()Lit/sephiroth/android/library/picasso/Request;

    move-result-object v1

    iget-object v5, v1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getException()Ljava/lang/Exception;

    move-result-object v6

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getResult()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getLoadedFrom()Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    move-result-object v8

    if-eqz v3, :cond_5

    invoke-direct {p0, v7, v8, v3}, Lit/sephiroth/android/library/picasso/Picasso;->deliverAction(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;Lit/sephiroth/android/library/picasso/Action;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_3
    if-ge v1, v2, :cond_6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Action;

    invoke-direct {p0, v7, v8, v0}, Lit/sephiroth/android/library/picasso/Picasso;->deliverAction(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;Lit/sephiroth/android/library/picasso/Action;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->listener:Lit/sephiroth/android/library/picasso/Picasso$Listener;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->listener:Lit/sephiroth/android/library/picasso/Picasso$Listener;

    invoke-interface {v0, p0, v5, v6}, Lit/sephiroth/android/library/picasso/Picasso$Listener;->onImageLoadFailed(Lit/sephiroth/android/library/picasso/Picasso;Landroid/net/Uri;Ljava/lang/Exception;)V

    goto :goto_2
.end method

.method defer(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/DeferredRequestCreator;)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToDeferredRequestCreator:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method enqueueAndSubmit(Lit/sephiroth/android/library/picasso/Action;J)V
    .locals 2

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToAction:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/picasso/Picasso;->cancelExistingRequest(Ljava/lang/Object;)V

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToAction:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lit/sephiroth/android/library/picasso/Picasso;->submit(Lit/sephiroth/android/library/picasso/Action;J)V

    return-void
.end method

.method public getCache()Lit/sephiroth/android/library/picasso/Cache;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->cache:Lit/sephiroth/android/library/picasso/Cache;

    return-object v0
.end method

.method getRequestHandlers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/picasso/RequestHandler;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->requestHandlers:Ljava/util/List;

    return-object v0
.end method

.method public getSnapshot()Lit/sephiroth/android/library/picasso/StatsSnapshot;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Stats;->createSnapshot()Lit/sephiroth/android/library/picasso/StatsSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public isDebugging()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/Picasso;->areIndicatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/sephiroth/android/library/picasso/Picasso;->isLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLoggingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    return v0
.end method

.method public load(I)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Resource ID must not be zero."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Lit/sephiroth/android/library/picasso/RequestCreator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lit/sephiroth/android/library/picasso/RequestCreator;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public load(Landroid/net/Uri;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 2

    new-instance v0, Lit/sephiroth/android/library/picasso/RequestCreator;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lit/sephiroth/android/library/picasso/RequestCreator;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public load(Ljava/io/File;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 3

    if-nez p1, :cond_0

    new-instance v0, Lit/sephiroth/android/library/picasso/RequestCreator;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lit/sephiroth/android/library/picasso/RequestCreator;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Landroid/net/Uri;I)V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/picasso/Picasso;->load(Landroid/net/Uri;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    goto :goto_0
.end method

.method public load(Ljava/lang/String;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 3

    if-nez p1, :cond_0

    new-instance v0, Lit/sephiroth/android/library/picasso/RequestCreator;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lit/sephiroth/android/library/picasso/RequestCreator;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Landroid/net/Uri;I)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Path must not be empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/picasso/Picasso;->load(Landroid/net/Uri;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    goto :goto_0
.end method

.method public pauseTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchPauseTag(Ljava/lang/Object;)V

    return-void
.end method

.method quickMemoryCacheCheck(Lit/sephiroth/android/library/picasso/Cache;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-interface {p1, p2}, Lit/sephiroth/android/library/picasso/Cache;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Picasso;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Stats;->dispatchCacheHit()V

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Picasso;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Stats;->dispatchCacheMiss()V

    goto :goto_0
.end method

.method public removeRequestHandler(Lit/sephiroth/android/library/picasso/RequestHandler;)Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->requestHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method resumeAction(Lit/sephiroth/android/library/picasso/Action;)V
    .locals 5

    const/4 v0, 0x0

    iget-boolean v1, p1, Lit/sephiroth/android/library/picasso/Action;->skipCache:Z

    if-nez v1, :cond_0

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    iget-object v0, v0, Lit/sephiroth/android/library/picasso/Request;->cache:Lit/sephiroth/android/library/picasso/Cache;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lit/sephiroth/android/library/picasso/Picasso;->quickMemoryCacheCheck(Lit/sephiroth/android/library/picasso/Cache;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_2

    sget-object v1, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->MEMORY:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-direct {p0, v0, v1, p1}, Lit/sephiroth/android/library/picasso/Picasso;->deliverAction(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;Lit/sephiroth/android/library/picasso/Action;)V

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_1

    const-string v0, "Main"

    const-string v1, "completed"

    iget-object v2, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->MEMORY:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lit/sephiroth/android/library/picasso/Picasso;->enqueueAndSubmit(Lit/sephiroth/android/library/picasso/Action;J)V

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_1

    const-string v0, "Main"

    const-string v1, "resumed"

    iget-object v2, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public resumeTag(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchResumeTag(Ljava/lang/Object;)V

    return-void
.end method

.method public resumeTag(Ljava/lang/Object;J)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0, p1, p2, p3}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchResumeTag(Ljava/lang/Object;J)V

    return-void
.end method

.method public setDebugging(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/picasso/Picasso;->setIndicatorsEnabled(Z)V

    return-void
.end method

.method public setIndicatorsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lit/sephiroth/android/library/picasso/Picasso;->indicatorsEnabled:Z

    return-void
.end method

.method public setLoggingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    return-void
.end method

.method public setUseBatch(Z)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Dispatcher;->setUseBatch(Z)V

    return-void
.end method

.method public shutdown()V
    .locals 2

    sget-object v0, Lit/sephiroth/android/library/picasso/Picasso;->singleton:Lit/sephiroth/android/library/picasso/Picasso;

    if-ne p0, v0, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Default singleton instance cannot be shutdown."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->shutdown:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->cache:Lit/sephiroth/android/library/picasso/Cache;

    invoke-interface {v0}, Lit/sephiroth/android/library/picasso/Cache;->clear()V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->cleanupThread:Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Picasso$CleanupThread;->shutdown()V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Stats;->shutdown()V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Dispatcher;->shutdown()V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToDeferredRequestCreator:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;->cancel()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->targetToDeferredRequestCreator:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->shutdown:Z

    goto :goto_0
.end method

.method submit(Lit/sephiroth/android/library/picasso/Action;J)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    invoke-virtual {v0, p1, p2, p3}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchSubmit(Lit/sephiroth/android/library/picasso/Action;J)V

    return-void
.end method

.method transformRequest(Lit/sephiroth/android/library/picasso/Request;)Lit/sephiroth/android/library/picasso/Request;
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Picasso;->requestTransformer:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;

    invoke-interface {v0, p1}, Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;->transformRequest(Lit/sephiroth/android/library/picasso/Request;)Lit/sephiroth/android/library/picasso/Request;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Request transformer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/Picasso;->requestTransformer:Lit/sephiroth/android/library/picasso/Picasso$RequestTransformer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " returned null for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v0
.end method
