.class public Lit/sephiroth/android/library/picasso/RequestCreator;
.super Ljava/lang/Object;


# static fields
.field private static nextId:I


# instance fields
.field private final data:Lit/sephiroth/android/library/picasso/Request$Builder;

.field private deferred:Z

.field private delayMillis:J

.field private errorDrawable:Landroid/graphics/drawable/Drawable;

.field private errorResId:I

.field private fadeTime:J

.field private final picasso:Lit/sephiroth/android/library/picasso/Picasso;

.field private placeholderDrawable:Landroid/graphics/drawable/Drawable;

.field private placeholderResId:I

.field private skipMemoryCache:Z

.field private tag:Ljava/lang/Object;

.field private targetIsHidden:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lit/sephiroth/android/library/picasso/RequestCreator;->nextId:I

    return-void
.end method

.method constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    iput-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    new-instance v0, Lit/sephiroth/android/library/picasso/Request$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lit/sephiroth/android/library/picasso/Request$Builder;-><init>(Landroid/net/Uri;I)V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Picasso;->getCache()Lit/sephiroth/android/library/picasso/Cache;

    move-result-object v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/picasso/Request$Builder;->setCache(Lit/sephiroth/android/library/picasso/Cache;)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-void
.end method

.method constructor <init>(Lit/sephiroth/android/library/picasso/Picasso;Landroid/net/Uri;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    iget-boolean v0, p1, Lit/sephiroth/android/library/picasso/Picasso;->shutdown:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Picasso instance already shut down. Cannot submit new requests."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    :cond_1
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    new-instance v0, Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-direct {v0, p2, p3}, Lit/sephiroth/android/library/picasso/Request$Builder;-><init>(Landroid/net/Uri;I)V

    iput-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Picasso;->getCache()Lit/sephiroth/android/library/picasso/Cache;

    move-result-object v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/picasso/Request$Builder;->setCache(Lit/sephiroth/android/library/picasso/Cache;)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-void
.end method

.method static synthetic access$000()I
    .locals 1

    invoke-static {}, Lit/sephiroth/android/library/picasso/RequestCreator;->getRequestId()I

    move-result v0

    return v0
.end method

.method private createRequest(J)Lit/sephiroth/android/library/picasso/Request;
    .locals 7

    invoke-static {}, Lit/sephiroth/android/library/picasso/RequestCreator;->getRequestId()I

    move-result v0

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request$Builder;->build()Lit/sephiroth/android/library/picasso/Request;

    move-result-object v1

    iput v0, v1, Lit/sephiroth/android/library/picasso/Request;->id:I

    iput-wide p1, v1, Lit/sephiroth/android/library/picasso/Request;->started:J

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v2, v2, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v2, :cond_0

    const-string v3, "Main"

    const-string v4, "created"

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request;->plainId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v3, v1}, Lit/sephiroth/android/library/picasso/Picasso;->transformRequest(Lit/sephiroth/android/library/picasso/Request;)Lit/sephiroth/android/library/picasso/Request;

    move-result-object v3

    if-eq v3, v1, :cond_1

    iput v0, v3, Lit/sephiroth/android/library/picasso/Request;->id:I

    iput-wide p1, v3, Lit/sephiroth/android/library/picasso/Request;->started:J

    if-eqz v2, :cond_1

    const-string v0, "Main"

    const-string v1, "changed"

    invoke-virtual {v3}, Lit/sephiroth/android/library/picasso/Request;->logId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "into "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lit/sephiroth/android/library/picasso/Utils;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method

.method private static getRequestId()I
    .locals 4

    invoke-static {}, Lit/sephiroth/android/library/picasso/Utils;->isMain()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lit/sephiroth/android/library/picasso/RequestCreator;->nextId:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lit/sephiroth/android/library/picasso/RequestCreator;->nextId:I

    :goto_0
    return v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sget-object v2, Lit/sephiroth/android/library/picasso/Picasso;->HANDLER:Landroid/os/Handler;

    new-instance v3, Lit/sephiroth/android/library/picasso/RequestCreator$1;

    invoke-direct {v3, v1, v0}, Lit/sephiroth/android/library/picasso/RequestCreator$1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lit/sephiroth/android/library/picasso/Picasso;->HANDLER:Landroid/os/Handler;

    new-instance v3, Lit/sephiroth/android/library/picasso/RequestCreator$2;

    invoke-direct {v3, v0}, Lit/sephiroth/android/library/picasso/RequestCreator$2;-><init>(Ljava/lang/InterruptedException;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method private performRemoteViewInto(Lit/sephiroth/android/library/picasso/RemoteViewsAction;)V
    .locals 4

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request$Builder;->getCache()Lit/sephiroth/android/library/picasso/Cache;

    move-result-object v1

    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lit/sephiroth/android/library/picasso/Picasso;->quickMemoryCacheCheck(Lit/sephiroth/android/library/picasso/Cache;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->MEMORY:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-virtual {p1, v0, v1}, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->complete(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderResId:I

    if-eqz v0, :cond_1

    iget v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderResId:I

    invoke-virtual {p1, v0}, Lit/sephiroth/android/library/picasso/RemoteViewsAction;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-wide v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->delayMillis:J

    invoke-virtual {v0, p1, v2, v3}, Lit/sephiroth/android/library/picasso/Picasso;->enqueueAndSubmit(Lit/sephiroth/android/library/picasso/Action;J)V

    goto :goto_0
.end method


# virtual methods
.method public centerCrop()Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Request$Builder;->centerCrop()Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method

.method public centerInside()Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Request$Builder;->centerInside()Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method

.method public config(Landroid/graphics/Bitmap$Config;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Request$Builder;->config(Landroid/graphics/Bitmap$Config;)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method

.method public error(I)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error image resource invalid."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Error image already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput p1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorResId:I

    return-object p0
.end method

.method public error(Landroid/graphics/drawable/Drawable;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error image may not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorResId:I

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Error image already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public fade(J)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iput-wide p1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    return-object p0
.end method

.method public fetch()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-boolean v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->deferred:Z

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fit cannot be used with fetch."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request$Builder;->hasImage()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request$Builder;->hasPriority()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    sget-object v3, Lit/sephiroth/android/library/picasso/Picasso$Priority;->LOW:Lit/sephiroth/android/library/picasso/Picasso$Priority;

    invoke-virtual {v2, v3}, Lit/sephiroth/android/library/picasso/Request$Builder;->priority(Lit/sephiroth/android/library/picasso/Picasso$Priority;)Lit/sephiroth/android/library/picasso/Request$Builder;

    :cond_1
    invoke-direct {p0, v0, v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->createRequest(J)Lit/sephiroth/android/library/picasso/Request;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v0}, Lit/sephiroth/android/library/picasso/Utils;->createKey(Lit/sephiroth/android/library/picasso/Request;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lit/sephiroth/android/library/picasso/FetchAction;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v3, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache:Z

    iget-object v5, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->tag:Ljava/lang/Object;

    iget-wide v6, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    invoke-direct/range {v0 .. v7}, Lit/sephiroth/android/library/picasso/FetchAction;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Request;ZLjava/lang/String;Ljava/lang/Object;J)V

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-wide v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->delayMillis:J

    invoke-virtual {v1, v0, v2, v3}, Lit/sephiroth/android/library/picasso/Picasso;->submit(Lit/sephiroth/android/library/picasso/Action;J)V

    :cond_2
    return-void
.end method

.method public fit()Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->fit(Z)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    return-object v0
.end method

.method public fit(Z)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->deferred:Z

    iput-boolean p1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->targetIsHidden:Z

    return-object p0
.end method

.method public get()Landroid/graphics/Bitmap;
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {}, Lit/sephiroth/android/library/picasso/Utils;->checkNotMain()V

    iget-boolean v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->deferred:Z

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fit cannot be used with get."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request$Builder;->hasImage()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-direct {p0, v0, v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->createRequest(J)Lit/sephiroth/android/library/picasso/Request;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v0}, Lit/sephiroth/android/library/picasso/Utils;->createKey(Lit/sephiroth/android/library/picasso/Request;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lit/sephiroth/android/library/picasso/GetAction;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v3, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache:Z

    iget-object v5, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->tag:Ljava/lang/Object;

    iget-wide v6, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    invoke-direct/range {v0 .. v7}, Lit/sephiroth/android/library/picasso/GetAction;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Request;ZLjava/lang/String;Ljava/lang/Object;J)V

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v2, v2, Lit/sephiroth/android/library/picasso/Picasso;->dispatcher:Lit/sephiroth/android/library/picasso/Dispatcher;

    iget-object v3, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v3}, Lit/sephiroth/android/library/picasso/Request$Builder;->getCache()Lit/sephiroth/android/library/picasso/Cache;

    move-result-object v3

    iget-object v4, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v4}, Lit/sephiroth/android/library/picasso/Request$Builder;->getDiskCache()Lit/sephiroth/android/library/picasso/Cache;

    move-result-object v4

    iget-object v5, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v5, v5, Lit/sephiroth/android/library/picasso/Picasso;->stats:Lit/sephiroth/android/library/picasso/Stats;

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lit/sephiroth/android/library/picasso/BitmapHunter;->forRequest(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Dispatcher;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Cache;Lit/sephiroth/android/library/picasso/Stats;Lit/sephiroth/android/library/picasso/Action;)Lit/sephiroth/android/library/picasso/BitmapHunter;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/BitmapHunter;->hunt()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
.end method

.method public into(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Callback;)V

    return-void
.end method

.method public into(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Callback;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, Lit/sephiroth/android/library/picasso/Utils;->checkMain()V

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Target must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Request$Builder;->hasImage()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    iget v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderResId:I

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0, v1}, Lit/sephiroth/android/library/picasso/PicassoDrawable;->setPlaceholder(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->deferred:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Request$Builder;->hasSize()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fit cannot be used with resize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->targetIsHidden:Z

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    :goto_1
    if-lez v1, :cond_5

    if-gtz v0, :cond_7

    :cond_5
    iget v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderResId:I

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0, v1}, Lit/sephiroth/android/library/picasso/PicassoDrawable;->setPlaceholder(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    new-instance v1, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;

    iget-boolean v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->targetIsHidden:Z

    invoke-direct {v1, p0, p1, v2, p2}, Lit/sephiroth/android/library/picasso/DeferredRequestCreator;-><init>(Lit/sephiroth/android/library/picasso/RequestCreator;Landroid/widget/ImageView;ZLit/sephiroth/android/library/picasso/Callback;)V

    invoke-virtual {v0, p1, v1}, Lit/sephiroth/android/library/picasso/Picasso;->defer(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/DeferredRequestCreator;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v4, v1, v0}, Lit/sephiroth/android/library/picasso/Request$Builder;->resize(II)Lit/sephiroth/android/library/picasso/Request$Builder;

    :cond_8
    invoke-direct {p0, v2, v3}, Lit/sephiroth/android/library/picasso/RequestCreator;->createRequest(J)Lit/sephiroth/android/library/picasso/Request;

    move-result-object v12

    invoke-static {v12}, Lit/sephiroth/android/library/picasso/Utils;->createKey(Lit/sephiroth/android/library/picasso/Request;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request$Builder;->getCache()Lit/sephiroth/android/library/picasso/Cache;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lit/sephiroth/android/library/picasso/Picasso;->quickMemoryCacheCheck(Lit/sephiroth/android/library/picasso/Cache;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v1, v0, Lit/sephiroth/android/library/picasso/Picasso;->context:Landroid/content/Context;

    sget-object v3, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->MEMORY:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    iget-wide v4, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v6, v0, Lit/sephiroth/android/library/picasso/Picasso;->indicatorsEnabled:Z

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lit/sephiroth/android/library/picasso/PicassoDrawable;->setBitmap(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;JZ)V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->loggingEnabled:Z

    if-eqz v0, :cond_9

    const-string v0, "Main"

    const-string v1, "completed"

    invoke-virtual {v12}, Lit/sephiroth/android/library/picasso/Request;->plainId()Ljava/lang/String;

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

    :cond_9
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lit/sephiroth/android/library/picasso/Callback;->onSuccess()V

    goto/16 :goto_0

    :cond_a
    iget v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderResId:I

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0, v1}, Lit/sephiroth/android/library/picasso/PicassoDrawable;->setPlaceholder(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, Lit/sephiroth/android/library/picasso/ImageViewAction;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v5, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache:Z

    iget-wide v6, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    iget v8, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorResId:I

    iget-object v9, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v11, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->tag:Ljava/lang/Object;

    move-object v3, p1

    move-object v4, v12

    move-object v12, p2

    invoke-direct/range {v1 .. v12}, Lit/sephiroth/android/library/picasso/ImageViewAction;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Request;ZJILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lit/sephiroth/android/library/picasso/Callback;)V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-wide v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->delayMillis:J

    invoke-virtual {v0, v1, v2, v3}, Lit/sephiroth/android/library/picasso/Picasso;->enqueueAndSubmit(Lit/sephiroth/android/library/picasso/Action;J)V

    goto/16 :goto_0
.end method

.method public into(Landroid/widget/RemoteViews;IILandroid/app/Notification;)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {}, Lit/sephiroth/android/library/picasso/Utils;->checkMain()V

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "RemoteViews must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-nez p4, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Notification must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->deferred:Z

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fit cannot be used with RemoteViews."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot use placeholder or error drawables with remote views."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-direct {p0, v0, v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->createRequest(J)Lit/sephiroth/android/library/picasso/Request;

    move-result-object v3

    invoke-static {v3}, Lit/sephiroth/android/library/picasso/Utils;->createKey(Lit/sephiroth/android/library/picasso/Request;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lit/sephiroth/android/library/picasso/RemoteViewsAction$NotificationAction;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v8, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache:Z

    iget v9, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorResId:I

    iget-object v11, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->tag:Ljava/lang/Object;

    iget-wide v12, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    move-object v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v13}, Lit/sephiroth/android/library/picasso/RemoteViewsAction$NotificationAction;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Request;Landroid/widget/RemoteViews;IILandroid/app/Notification;ZILjava/lang/String;Ljava/lang/Object;J)V

    invoke-direct {p0, v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->performRemoteViewInto(Lit/sephiroth/android/library/picasso/RemoteViewsAction;)V

    return-void
.end method

.method public into(Landroid/widget/RemoteViews;I[I)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {}, Lit/sephiroth/android/library/picasso/Utils;->checkMain()V

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "remoteViews must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-nez p3, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "appWidgetIds must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->deferred:Z

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fit cannot be used with remote views."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot use placeholder or error drawables with remote views."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-direct {p0, v0, v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->createRequest(J)Lit/sephiroth/android/library/picasso/Request;

    move-result-object v2

    invoke-static {v2}, Lit/sephiroth/android/library/picasso/Utils;->createKey(Lit/sephiroth/android/library/picasso/Request;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lit/sephiroth/android/library/picasso/RemoteViewsAction$AppWidgetAction;

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v6, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache:Z

    iget v7, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorResId:I

    iget-object v9, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->tag:Ljava/lang/Object;

    iget-wide v10, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v11}, Lit/sephiroth/android/library/picasso/RemoteViewsAction$AppWidgetAction;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Request;Landroid/widget/RemoteViews;I[IZILjava/lang/String;Ljava/lang/Object;J)V

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->performRemoteViewInto(Lit/sephiroth/android/library/picasso/RemoteViewsAction;)V

    return-void
.end method

.method public into(Lit/sephiroth/android/library/picasso/Target;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, Lit/sephiroth/android/library/picasso/Utils;->checkMain()V

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Target must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-boolean v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->deferred:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fit cannot be used with a Target."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderResId:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderResId:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/Request$Builder;->hasImage()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v1, p1}, Lit/sephiroth/android/library/picasso/Picasso;->cancelRequest(Lit/sephiroth/android/library/picasso/Target;)V

    invoke-interface {p1, v0}, Lit/sephiroth/android/library/picasso/Target;->onPrepareLoad(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2, v3}, Lit/sephiroth/android/library/picasso/RequestCreator;->createRequest(J)Lit/sephiroth/android/library/picasso/Request;

    move-result-object v4

    invoke-static {v4}, Lit/sephiroth/android/library/picasso/Utils;->createKey(Lit/sephiroth/android/library/picasso/Request;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Request$Builder;->getCache()Lit/sephiroth/android/library/picasso/Cache;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Lit/sephiroth/android/library/picasso/Picasso;->quickMemoryCacheCheck(Lit/sephiroth/android/library/picasso/Cache;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Picasso;->cancelRequest(Lit/sephiroth/android/library/picasso/Target;)V

    sget-object v0, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->MEMORY:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-interface {p1, v1, v0}, Lit/sephiroth/android/library/picasso/Target;->onBitmapLoaded(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v0}, Lit/sephiroth/android/library/picasso/Target;->onPrepareLoad(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lit/sephiroth/android/library/picasso/TargetAction;

    iget-object v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-boolean v5, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache:Z

    iget v6, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorResId:I

    iget-object v7, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->errorDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v9, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->tag:Ljava/lang/Object;

    iget-wide v10, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, Lit/sephiroth/android/library/picasso/TargetAction;-><init>(Lit/sephiroth/android/library/picasso/Picasso;Lit/sephiroth/android/library/picasso/Target;Lit/sephiroth/android/library/picasso/Request;ZILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-wide v2, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->delayMillis:J

    invoke-virtual {v0, v1, v2, v3}, Lit/sephiroth/android/library/picasso/Picasso;->enqueueAndSubmit(Lit/sephiroth/android/library/picasso/Action;J)V

    goto :goto_1
.end method

.method public noFade()Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->fadeTime:J

    return-object p0
.end method

.method public placeholder(I)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Placeholder image resource invalid."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Placeholder image already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput p1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderResId:I

    return-object p0
.end method

.method public placeholder(Landroid/graphics/drawable/Drawable;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 2

    iget v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderResId:I

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Placeholder image already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public priority(Lit/sephiroth/android/library/picasso/Picasso$Priority;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Request$Builder;->priority(Lit/sephiroth/android/library/picasso/Picasso$Priority;)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method

.method public resize(II)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->resize(IIZ)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    return-object v0
.end method

.method public resize(IIZ)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lit/sephiroth/android/library/picasso/Request$Builder;->resize(IIZ)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method

.method public resizeByMaxSide()Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Request$Builder;->resizeByMaxSide()Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method

.method public resizeDimen(II)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->resizeDimen(IIZ)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    return-object v0
.end method

.method public resizeDimen(IIZ)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    iget-object v0, v0, Lit/sephiroth/android/library/picasso/Picasso;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lit/sephiroth/android/library/picasso/RequestCreator;->resize(IIZ)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    return-object v0
.end method

.method public rotate(F)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Request$Builder;->rotate(F)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method

.method public rotate(FFF)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0, p1, p2, p3}, Lit/sephiroth/android/library/picasso/Request$Builder;->rotate(FFF)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method

.method public skipMemoryCache()Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache:Z

    return-object p0
.end method

.method public tag(Ljava/lang/Object;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tag invalid."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->tag:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tag already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->tag:Ljava/lang/Object;

    return-object p0
.end method

.method public transform(Lit/sephiroth/android/library/picasso/Transformation;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Request$Builder;->transform(Lit/sephiroth/android/library/picasso/Transformation;)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method

.method unfit()Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->deferred:Z

    return-object p0
.end method

.method public withCache(Lit/sephiroth/android/library/picasso/Cache;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Request$Builder;->setCache(Lit/sephiroth/android/library/picasso/Cache;)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method

.method public withDelay(J)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iput-wide p1, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->delayMillis:J

    return-object p0
.end method

.method public withDiskCache(Lit/sephiroth/android/library/picasso/Cache;)Lit/sephiroth/android/library/picasso/RequestCreator;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestCreator;->data:Lit/sephiroth/android/library/picasso/Request$Builder;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/picasso/Request$Builder;->setDiskCache(Lit/sephiroth/android/library/picasso/Cache;)Lit/sephiroth/android/library/picasso/Request$Builder;

    return-object p0
.end method
