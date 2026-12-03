.class Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;
.super Lit/sephiroth/android/library/picasso/RequestHandler;


# instance fields
.field final context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lit/sephiroth/android/library/picasso/RequestHandler;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public canHandleRequest(Lit/sephiroth/android/library/picasso/Request;)Z
    .locals 2

    const-string v0, "content"

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected decodeContentStream(Lit/sephiroth/android/library/picasso/Request;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p1}, Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;->createBitmapOptions(Lit/sephiroth/android/library/picasso/Request;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-static {v2}, Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;->requiresInSampleSize(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v3, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lit/sephiroth/android/library/picasso/Utils;->closeQuietly(Ljava/io/InputStream;)V

    iget v1, p1, Lit/sephiroth/android/library/picasso/Request;->targetWidth:I

    iget v3, p1, Lit/sephiroth/android/library/picasso/Request;->targetHeight:I

    invoke-static {v1, v3, v2, p1}, Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;->calculateInSampleSize(IILandroid/graphics/BitmapFactory$Options;Lit/sephiroth/android/library/picasso/Request;)V

    :cond_0
    iget-object v1, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-object v1

    invoke-static {v0}, Lit/sephiroth/android/library/picasso/Utils;->closeQuietly(Ljava/io/InputStream;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lit/sephiroth/android/library/picasso/Utils;->closeQuietly(Ljava/io/InputStream;)V

    throw v0

    :catchall_1
    move-exception v1

    invoke-static {v0}, Lit/sephiroth/android/library/picasso/Utils;->closeQuietly(Ljava/io/InputStream;)V

    throw v1
.end method

.method public load(Lit/sephiroth/android/library/picasso/Request;)Lit/sephiroth/android/library/picasso/RequestHandler$Result;
    .locals 3

    new-instance v0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;->decodeContentStream(Lit/sephiroth/android/library/picasso/Request;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->DISK:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-direct {v0, v1, v2}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V

    return-object v0
.end method
