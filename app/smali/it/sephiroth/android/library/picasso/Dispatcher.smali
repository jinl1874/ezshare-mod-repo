.class Lit/sephiroth/android/library/picasso/Dispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/picasso/Dispatcher$NetworkBroadcastReceiver;,
        Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;,
        Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherHandler;
    }
.end annotation


# static fields
.field static final AIRPLANE_MODE_CHANGE:I = 0xa

.field private static final AIRPLANE_MODE_OFF:I = 0x0

.field private static final AIRPLANE_MODE_ON:I = 0x1

.field private static final BATCH_DELAY:I = 0xc8

.field private static final DISPATCHER_THREAD_NAME:Ljava/lang/String; = "Dispatcher"

.field static final HUNTER_BATCH_COMPLETE:I = 0x8

.field static final HUNTER_COMPLETE:I = 0x4

.field static final HUNTER_DECODE_FAILED:I = 0x6

.field static final HUNTER_DELAY_NEXT_BATCH:I = 0x7

.field static final HUNTER_RETRY:I = 0x5

.field static final NETWORK_STATE_CHANGE:I = 0x9

.field static final REQUEST_BATCH_RESUME:I = 0xd

.field static final REQUEST_CANCEL:I = 0x2

.field static final REQUEST_COMPLETE:I = 0xe

.field static final REQUEST_GCED:I = 0x3

.field static final REQUEST_SUBMIT:I = 0x1

.field private static final RETRY_DELAY:I = 0x1f4

.field static final TAG_PAUSE:I = 0xb

.field static final TAG_RESUME:I = 0xc


# instance fields
.field airplaneMode:Z

.field final batch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/picasso/BitmapHunter;",
            ">;"
        }
    .end annotation
.end field

.field final cache:Lit/sephiroth/android/library/picasso/Cache;

.field final context:Landroid/content/Context;

.field final dispatcherThread:Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;

.field final downloader:Lit/sephiroth/android/library/picasso/Downloader;

.field final failedActions:Ljava/util/Map;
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

.field final handler:Landroid/os/Handler;

.field final hunterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lit/sephiroth/android/library/picasso/BitmapHunter;",
            ">;"
        }
    .end annotation
.end field

.field final mainThreadHandler:Landroid/os/Handler;

.field final pausedActions:Ljava/util/Map;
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

.field final pausedTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final receiver:Lit/sephiroth/android/library/picasso/Dispatcher$NetworkBroadcastReceiver;

.field final scansNetworkChanges:Z

.field final service:Ljava/util/concurrent/ExecutorService;

.field final stats:Lit/sephiroth/android/library/picasso/Stats;

.field useBatch:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lit/sephiroth/android/library/picasso/Downloader;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Stats;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;

    invoke-direct {v0}, Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatcherThread:Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatcherThread:Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;->start()V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->context:Landroid/content/Context;

    iput-object p2, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->service:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->hunterMap:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->failedActions:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedActions:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedTags:Ljava/util/Set;

    new-instance v0, Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherHandler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatcherThread:Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherHandler;-><init>(Landroid/os/Looper;Lit/sephiroth/android/library/picasso/Dispatcher;)V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iput-object p4, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->downloader:Lit/sephiroth/android/library/picasso/Downloader;

    iput-object p3, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->mainThreadHandler:Landroid/os/Handler;

    iput-object p5, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->cache:Lit/sephiroth/android/library/picasso/Cache;

    iput-object p6, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->stats:Lit/sephiroth/android/library/picasso/Stats;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->batch:Ljava/util/List;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->context:Landroid/content/Context;

    invoke-static {v0}, Lit/sephiroth/android/library/picasso/Utils;->isAirplaneModeOn(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->airplaneMode:Z

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p1, v0}, Lit/sephiroth/android/library/picasso/Utils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->scansNetworkChanges:Z

    new-instance v0, Lit/sephiroth/android/library/picasso/Dispatcher$NetworkBroadcastReceiver;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/picasso/Dispatcher$NetworkBroadcastReceiver;-><init>(Lit/sephiroth/android/library/picasso/Dispatcher;)V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->receiver:Lit/sephiroth/android/library/picasso/Dispatcher$NetworkBroadcastReceiver;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->receiver:Lit/sephiroth/android/library/picasso/Dispatcher$NetworkBroadcastReceiver;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Dispatcher$NetworkBroadcastReceiver;->register()V

    return-void
.end method

.method private batch(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    .locals 4

    const/4 v1, 0x7

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->useBatch:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->batch:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->mainThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->mainThreadHandler:Landroid/os/Handler;

    const/16 v2, 0xe

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method private flushFailedActions()V
    .locals 5

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->failedActions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->failedActions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Action;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Action;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v2

    iget-boolean v2, v2, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v2, :cond_0

    const-string v2, "Dispatcher"

    const-string v3, "replaying"

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Action;->getRequest()Lit/sephiroth/android/library/picasso/Request;

    move-result-object v4

    invoke-virtual {v4}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/picasso/Dispatcher;->performSubmit(Lit/sephiroth/android/library/picasso/Action;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private logBatch(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/picasso/BitmapHunter;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/BitmapHunter;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/BitmapHunter;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {v0}, Lit/sephiroth/android/library/picasso/Utils;->getLogIdsForHunter(Lit/sephiroth/android/library/picasso/BitmapHunter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v0, "Dispatcher"

    const-string v2, "delivered"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private markForReplay(Lit/sephiroth/android/library/picasso/Action;)V
    .locals 2

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lit/sephiroth/android/library/picasso/Action;->willReplay:Z

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->failedActions:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private markForReplay(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    .locals 4

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getAction()Lit/sephiroth/android/library/picasso/Action;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/picasso/Dispatcher;->markForReplay(Lit/sephiroth/android/library/picasso/Action;)V

    :cond_0
    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getActions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Action;

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/picasso/Dispatcher;->markForReplay(Lit/sephiroth/android/library/picasso/Action;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method dispatchAirplaneModeChange(Z)V
    .locals 5

    const/4 v1, 0x0

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    const/16 v4, 0xa

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method dispatchCancel(Lit/sephiroth/android/library/picasso/Action;)V
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method dispatchComplete(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method dispatchFailed(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method dispatchNetworkStateChange(Landroid/net/NetworkInfo;)V
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method dispatchPauseTag(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method dispatchResumeTag(Ljava/lang/Object;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatchResumeTag(Ljava/lang/Object;J)V

    return-void
.end method

.method dispatchResumeTag(Ljava/lang/Object;J)V
    .locals 4

    const/16 v2, 0xc

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method dispatchRetry(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    .locals 4

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method dispatchSubmit(Lit/sephiroth/android/library/picasso/Action;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/picasso/Action",
            "<*>;J)V"
        }
    .end annotation

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method performAirplaneModeChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->airplaneMode:Z

    return-void
.end method

.method performBatchComplete()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->batch:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->batch:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->mainThreadHandler:Landroid/os/Handler;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->mainThreadHandler:Landroid/os/Handler;

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/picasso/Dispatcher;->logBatch(Ljava/util/List;)V

    return-void
.end method

.method performCancel(Lit/sephiroth/android/library/picasso/Action;)V
    .locals 4

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->hunterMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/BitmapHunter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->detach(Lit/sephiroth/android/library/picasso/Action;)V

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->cancel()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->hunterMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_0

    const-string v0, "Dispatcher"

    const-string v1, "canceled"

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getRequest()Lit/sephiroth/android/library/picasso/Request;

    move-result-object v2

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedTags:Ljava/util/Set;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedActions:Ljava/util/Map;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_1

    const-string v0, "Dispatcher"

    const-string v1, "canceled"

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getRequest()Lit/sephiroth/android/library/picasso/Request;

    move-result-object v2

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "because paused request got canceled"

    invoke-static {v0, v1, v2, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->failedActions:Ljava/util/Map;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Action;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Action;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v1

    iget-boolean v1, v1, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v1, :cond_2

    const-string v1, "Dispatcher"

    const-string v2, "canceled"

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Action;->getRequest()Lit/sephiroth/android/library/picasso/Request;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "from replaying"

    invoke-static {v1, v2, v0, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method performComplete(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    .locals 4

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->shouldSkipMemoryCache()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/BitmapHunter;->cache:Lit/sephiroth/android/library/picasso/Cache;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getResult()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lit/sephiroth/android/library/picasso/Cache;->set(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getResult()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/BitmapHunter;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/BitmapHunter;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getResult()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lit/sephiroth/android/library/picasso/Cache;->set(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->hunterMap:Ljava/util/Map;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/picasso/Dispatcher;->batch(Lit/sephiroth/android/library/picasso/BitmapHunter;)V

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_2

    const-string v0, "Dispatcher"

    const-string v1, "batched"

    invoke-static {p1}, Lit/sephiroth/android/library/picasso/Utils;->getLogIdsForHunter(Lit/sephiroth/android/library/picasso/BitmapHunter;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "for completion"

    invoke-static {v0, v1, v2, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method performError(Lit/sephiroth/android/library/picasso/BitmapHunter;Z)V
    .locals 5

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_0

    const-string v1, "Dispatcher"

    const-string v2, "batched"

    invoke-static {p1}, Lit/sephiroth/android/library/picasso/Utils;->getLogIdsForHunter(Lit/sephiroth/android/library/picasso/BitmapHunter;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "for error"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz p2, :cond_1

    const-string v0, " (will replay)"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->hunterMap:Ljava/util/Map;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/picasso/Dispatcher;->batch(Lit/sephiroth/android/library/picasso/BitmapHunter;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method performNetworkStateChange(Landroid/net/NetworkInfo;)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->service:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v0, Lit/sephiroth/android/library/picasso/PicassoExecutorService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->service:Ljava/util/concurrent/ExecutorService;

    check-cast v0, Lit/sephiroth/android/library/picasso/PicassoExecutorService;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/PicassoExecutorService;->adjustThreadCount(Landroid/net/NetworkInfo;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lit/sephiroth/android/library/picasso/Dispatcher;->flushFailedActions()V

    :cond_1
    return-void
.end method

.method performPauseTag(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedTags:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->hunterMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/BitmapHunter;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v1

    iget-boolean v4, v1, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getAction()Lit/sephiroth/android/library/picasso/Action;

    move-result-object v2

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getActions()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    :goto_1
    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Action;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/picasso/BitmapHunter;->detach(Lit/sephiroth/android/library/picasso/Action;)V

    iget-object v6, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedActions:Ljava/util/Map;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    const-string v6, "Dispatcher"

    const-string v7, "paused"

    iget-object v2, v2, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "because tag \'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\' was paused"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v2, v8}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v2, v1

    :goto_2
    if-ltz v2, :cond_8

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/sephiroth/android/library/picasso/Action;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Action;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_5
    :goto_3
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->detach(Lit/sephiroth/android/library/picasso/Action;)V

    iget-object v6, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedActions:Ljava/util/Map;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    const-string v6, "Dispatcher"

    const-string v7, "paused"

    iget-object v1, v1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "because tag \'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "\' was paused"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v1, v8}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->cancel()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    if-eqz v4, :cond_2

    const-string v1, "Dispatcher"

    const-string v2, "canceled"

    invoke-static {v0}, Lit/sephiroth/android/library/picasso/Utils;->getLogIdsForHunter(Lit/sephiroth/android/library/picasso/BitmapHunter;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "all actions paused"

    invoke-static {v1, v2, v0, v4}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method performResumeTag(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedTags:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedActions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/Action;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Action;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->mainThreadHandler:Landroid/os/Handler;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->mainThreadHandler:Landroid/os/Handler;

    const/16 v3, 0xd

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method performRetry(Lit/sephiroth/android/library/picasso/BitmapHunter;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->service:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v2}, Lit/sephiroth/android/library/picasso/Dispatcher;->performError(Lit/sephiroth/android/library/picasso/BitmapHunter;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iget-boolean v3, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->scansNetworkChanges:Z

    if-eqz v3, :cond_9

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->context:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-static {v0, v3}, Lit/sephiroth/android/library/picasso/Utils;->getService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    :goto_2
    iget-boolean v4, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->airplaneMode:Z

    invoke-virtual {p1, v4, v3}, Lit/sephiroth/android/library/picasso/BitmapHunter;->shouldRetry(ZLandroid/net/NetworkInfo;)Z

    move-result v3

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->supportsReplay()Z

    move-result v4

    if-nez v3, :cond_5

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->scansNetworkChanges:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    :goto_3
    invoke-virtual {p0, p1, v1}, Lit/sephiroth/android/library/picasso/Dispatcher;->performError(Lit/sephiroth/android/library/picasso/BitmapHunter;Z)V

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/picasso/Dispatcher;->markForReplay(Lit/sephiroth/android/library/picasso/BitmapHunter;)V

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    move v1, v2

    goto :goto_3

    :cond_5
    iget-boolean v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->scansNetworkChanges:Z

    if-eqz v1, :cond_6

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_7

    const-string v0, "Dispatcher"

    const-string v1, "retrying"

    invoke-static {p1}, Lit/sephiroth/android/library/picasso/Utils;->getLogIdsForHunter(Lit/sephiroth/android/library/picasso/BitmapHunter;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->service:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p1, Lit/sephiroth/android/library/picasso/BitmapHunter;->future:Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p1, v4}, Lit/sephiroth/android/library/picasso/Dispatcher;->performError(Lit/sephiroth/android/library/picasso/BitmapHunter;Z)V

    if-eqz v4, :cond_0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/picasso/Dispatcher;->markForReplay(Lit/sephiroth/android/library/picasso/BitmapHunter;)V

    goto :goto_0

    :cond_9
    move-object v3, v0

    goto :goto_1
.end method

.method performSubmit(Lit/sephiroth/android/library/picasso/Action;)V
    .locals 6

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedTags:Ljava/util/Set;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->pausedActions:Ljava/util/Map;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_0

    const-string v0, "Dispatcher"

    const-string v1, "paused"

    iget-object v2, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "because tag \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\' is paused"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->hunterMap:Ljava/util/Map;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/picasso/BitmapHunter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_3

    const-string v0, "Dispatcher"

    const-string v1, "removed"

    iget-object v2, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "action is cancelled"

    invoke-static {v0, v1, v2, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->hunterMap:Ljava/util/Map;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/BitmapHunter;->attach(Lit/sephiroth/android/library/picasso/Action;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->service:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_0

    const-string v0, "Dispatcher"

    const-string v1, "ignored"

    iget-object v2, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "because shut down"

    invoke-static {v0, v1, v2, v3}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    iget-object v2, v1, Lit/sephiroth/android/library/picasso/Request;->cache:Lit/sephiroth/android/library/picasso/Cache;

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    iget-object v3, v1, Lit/sephiroth/android/library/picasso/Request;->diskCache:Lit/sephiroth/android/library/picasso/Cache;

    iget-object v4, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->stats:Lit/sephiroth/android/library/picasso/Stats;

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/sephiroth/android/library/picasso/BitmapHunter;->forRequest(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Dispatcher;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Stats;Lit/sephiroth/android/library/picasso/Action;)Lit/sephiroth/android/library/picasso/BitmapHunter;

    move-result-object v0

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->service:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, v0, Lit/sephiroth/android/library/picasso/BitmapHunter;->future:Ljava/util/concurrent/Future;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->hunterMap:Ljava/util/Map;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->failedActions:Ljava/util/Map;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Action;->getPicasso()Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_0

    const-string v0, "Dispatcher"

    const-string v1, "enqueued"

    iget-object v2, p1, Lit/sephiroth/android/library/picasso/Action;->request:Lit/sephiroth/android/library/picasso/Request;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method setUseBatch(Z)V
    .locals 0

    iput-boolean p1, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->useBatch:Z

    return-void
.end method

.method shutdown()V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->service:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->dispatcherThread:Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Dispatcher$DispatcherThread;->quit()Z

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/Dispatcher;->receiver:Lit/sephiroth/android/library/picasso/Dispatcher$NetworkBroadcastReceiver;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Dispatcher$NetworkBroadcastReceiver;->unregister()V

    return-void
.end method
