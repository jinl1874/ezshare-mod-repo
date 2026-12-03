.class Lit/sephiroth/android/library/picasso/ResourceRequestHandler;
.super Lit/sephiroth/android/library/picasso/RequestHandler;


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lit/sephiroth/android/library/picasso/RequestHandler;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/ResourceRequestHandler;->context:Landroid/content/Context;

    return-void
.end method

.method private static decodeResource(Landroid/content/res/Resources;ILit/sephiroth/android/library/picasso/Request;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p2}, Lit/sephiroth/android/library/picasso/ResourceRequestHandler;->createBitmapOptions(Lit/sephiroth/android/library/picasso/Request;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {v0}, Lit/sephiroth/android/library/picasso/ResourceRequestHandler;->requiresInSampleSize(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, p2, Lit/sephiroth/android/library/picasso/Request;->targetWidth:I

    iget v2, p2, Lit/sephiroth/android/library/picasso/Request;->targetHeight:I

    invoke-static {v1, v2, v0, p2}, Lit/sephiroth/android/library/picasso/ResourceRequestHandler;->calculateInSampleSize(IILandroid/graphics/BitmapFactory$Options;Lit/sephiroth/android/library/picasso/Request;)V

    :cond_0
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public canHandleRequest(Lit/sephiroth/android/library/picasso/Request;)Z
    .locals 2

    iget v0, p1, Lit/sephiroth/android/library/picasso/Request;->resourceId:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const-string v0, "android.resource"

    iget-object v1, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public load(Lit/sephiroth/android/library/picasso/Request;)Lit/sephiroth/android/library/picasso/RequestHandler$Result;
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/ResourceRequestHandler;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lit/sephiroth/android/library/picasso/Utils;->getResources(Landroid/content/Context;Lit/sephiroth/android/library/picasso/Request;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Lit/sephiroth/android/library/picasso/Utils;->getResourceId(Landroid/content/res/Resources;Lit/sephiroth/android/library/picasso/Request;)I

    move-result v1

    new-instance v2, Lit/sephiroth/android/library/picasso/RequestHandler$Result;

    invoke-static {v0, v1, p1}, Lit/sephiroth/android/library/picasso/ResourceRequestHandler;->decodeResource(Landroid/content/res/Resources;ILit/sephiroth/android/library/picasso/Request;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->DISK:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-direct {v2, v0, v1}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V

    return-object v2
.end method
