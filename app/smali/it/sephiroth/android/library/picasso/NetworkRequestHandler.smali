.class Lit/sephiroth/android/library/picasso/NetworkRequestHandler;
.super Lit/sephiroth/android/library/picasso/RequestHandler;


# static fields
.field private static final MARKER:I = 0x10000

.field static final RETRY_COUNT:I = 0x2

.field private static final SCHEME_HTTP:Ljava/lang/String; = "http"

.field private static final SCHEME_HTTPS:Ljava/lang/String; = "https"


# instance fields
.field private final downloader:Lit/sephiroth/android/library/picasso/Downloader;

.field private final stats:Lit/sephiroth/android/library/picasso/Stats;


# direct methods
.method public constructor <init>(Lit/sephiroth/android/library/picasso/Downloader;Lit/sephiroth/android/library/picasso/Stats;)V
    .locals 0

    invoke-direct {p0}, Lit/sephiroth/android/library/picasso/RequestHandler;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;->downloader:Lit/sephiroth/android/library/picasso/Downloader;

    iput-object p2, p0, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;->stats:Lit/sephiroth/android/library/picasso/Stats;

    return-void
.end method

.method private decodeStream(Ljava/io/InputStream;Lit/sephiroth/android/library/picasso/Request;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    new-instance v0, Lit/sephiroth/android/library/picasso/MarkableInputStream;

    invoke-direct {v0, p1}, Lit/sephiroth/android/library/picasso/MarkableInputStream;-><init>(Ljava/io/InputStream;)V

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/picasso/MarkableInputStream;->savePosition(I)J

    move-result-wide v2

    invoke-static {p2}, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;->createBitmapOptions(Lit/sephiroth/android/library/picasso/Request;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-static {v1}, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;->requiresInSampleSize(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v4

    invoke-static {v0}, Lit/sephiroth/android/library/picasso/Utils;->isWebPFile(Ljava/io/InputStream;)Z

    move-result v5

    invoke-virtual {v0, v2, v3}, Lit/sephiroth/android/library/picasso/MarkableInputStream;->reset(J)V

    if-eqz v5, :cond_2

    invoke-static {v0}, Lit/sephiroth/android/library/picasso/Utils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v0

    if-eqz v4, :cond_0

    array-length v2, v0

    invoke-static {v0, v6, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, p2, Lit/sephiroth/android/library/picasso/Request;->targetWidth:I

    iget v3, p2, Lit/sephiroth/android/library/picasso/Request;->targetHeight:I

    invoke-static {v2, v3, v1, p2}, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;->calculateInSampleSize(IILandroid/graphics/BitmapFactory$Options;Lit/sephiroth/android/library/picasso/Request;)V

    :cond_0
    array-length v2, v0

    invoke-static {v0, v6, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v0, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, p2, Lit/sephiroth/android/library/picasso/Request;->targetWidth:I

    iget v5, p2, Lit/sephiroth/android/library/picasso/Request;->targetHeight:I

    invoke-static {v4, v5, v1, p2}, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;->calculateInSampleSize(IILandroid/graphics/BitmapFactory$Options;Lit/sephiroth/android/library/picasso/Request;)V

    invoke-virtual {v0, v2, v3}, Lit/sephiroth/android/library/picasso/MarkableInputStream;->reset(J)V

    :cond_3
    invoke-static {v0, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to decode stream."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public canHandleRequest(Lit/sephiroth/android/library/picasso/Request;)Z
    .locals 2

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method getRetryCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public load(Lit/sephiroth/android/library/picasso/Request;)Lit/sephiroth/android/library/picasso/RequestHandler$Result;
    .locals 8

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;->downloader:Lit/sephiroth/android/library/picasso/Downloader;

    iget-object v2, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    iget-boolean v3, p1, Lit/sephiroth/android/library/picasso/Request;->loadFromLocalCacheOnly:Z

    invoke-interface {v0, v2, v3}, Lit/sephiroth/android/library/picasso/Downloader;->load(Landroid/net/Uri;Z)Lit/sephiroth/android/library/picasso/Downloader$Response;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_0
    iget-boolean v0, v2, Lit/sephiroth/android/library/picasso/Downloader$Response;->cached:Z

    if-eqz v0, :cond_1

    sget-object v0, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->DISK:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    :goto_1
    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Downloader$Response;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, Lit/sephiroth/android/library/picasso/RequestHandler$Result;

    invoke-direct {v1, v3, v0}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->NETWORK:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Downloader$Response;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Downloader$Response;->getContentLength()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-nez v1, :cond_4

    invoke-static {v3}, Lit/sephiroth/android/library/picasso/Utils;->closeQuietly(Ljava/io/InputStream;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Received response with 0 content-length header."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v1, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->NETWORK:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Downloader$Response;->getContentLength()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-lez v1, :cond_5

    iget-object v1, p0, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;->stats:Lit/sephiroth/android/library/picasso/Stats;

    invoke-virtual {v2}, Lit/sephiroth/android/library/picasso/Downloader$Response;->getContentLength()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lit/sephiroth/android/library/picasso/Stats;->dispatchDownloadFinished(J)V

    :cond_5
    :try_start_0
    new-instance v1, Lit/sephiroth/android/library/picasso/RequestHandler$Result;

    invoke-direct {p0, v3, p1}, Lit/sephiroth/android/library/picasso/NetworkRequestHandler;->decodeStream(Ljava/io/InputStream;Lit/sephiroth/android/library/picasso/Request;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lit/sephiroth/android/library/picasso/Utils;->closeQuietly(Ljava/io/InputStream;)V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lit/sephiroth/android/library/picasso/Utils;->closeQuietly(Ljava/io/InputStream;)V

    throw v0
.end method

.method shouldRetry(ZLandroid/net/NetworkInfo;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method supportsReplay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
