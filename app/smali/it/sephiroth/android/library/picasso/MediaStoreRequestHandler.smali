.class Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;
.super Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;
    }
.end annotation


# static fields
.field private static final CONTENT_ORIENTATION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "orientation"

    aput-object v2, v0, v1

    sput-object v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;->CONTENT_ORIENTATION:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/picasso/ContentStreamRequestHandler;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static getExifOrientation(Landroid/content/ContentResolver;Landroid/net/Uri;)I
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    sget-object v2, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;->CONTENT_ORIENTATION:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    move v0, v6

    :cond_2
    :goto_0
    return v0

    :cond_3
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result v0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    move v0, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v0, v1

    goto :goto_1
.end method

.method static getPicassoKind(II)Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;
    .locals 1

    sget-object v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->MICRO:Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;

    iget v0, v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->width:I

    if-gt p0, v0, :cond_0

    sget-object v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->MICRO:Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;

    iget v0, v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->height:I

    if-gt p1, v0, :cond_0

    sget-object v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->MICRO:Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->MINI:Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;

    iget v0, v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->width:I

    if-gt p0, v0, :cond_1

    sget-object v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->MINI:Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;

    iget v0, v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->height:I

    if-gt p1, v0, :cond_1

    sget-object v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->MINI:Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;

    goto :goto_0

    :cond_1
    sget-object v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->FULL:Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;

    goto :goto_0
.end method


# virtual methods
.method public canHandleRequest(Lit/sephiroth/android/library/picasso/Request;)Z
    .locals 3

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    const-string v1, "content"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "media"

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public load(Lit/sephiroth/android/library/picasso/Request;)Lit/sephiroth/android/library/picasso/RequestHandler$Result;
    .locals 14

    const/4 v7, 0x1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-static {v8, v0}, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;->getExifOrientation(Landroid/content/ContentResolver;Landroid/net/Uri;)I

    move-result v9

    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-virtual {v8, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "video/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, v7

    :goto_0
    invoke-virtual {p1}, Lit/sephiroth/android/library/picasso/Request;->hasSize()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p1, Lit/sephiroth/android/library/picasso/Request;->targetWidth:I

    iget-boolean v0, p1, Lit/sephiroth/android/library/picasso/Request;->resizeByMaxSide:Z

    if-eqz v0, :cond_1

    iget v0, p1, Lit/sephiroth/android/library/picasso/Request;->targetWidth:I

    :goto_1
    invoke-static {v1, v0}, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;->getPicassoKind(II)Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;

    move-result-object v10

    if-nez v6, :cond_2

    sget-object v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->FULL:Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;

    if-ne v10, v0, :cond_2

    new-instance v0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;->decodeContentStream(Lit/sephiroth/android/library/picasso/Request;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->DISK:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-direct {v0, v1, v2, v9}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;I)V

    :goto_2
    return-object v0

    :cond_0
    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_1
    iget v0, p1, Lit/sephiroth/android/library/picasso/Request;->targetHeight:I

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lit/sephiroth/android/library/picasso/Request;->uri:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v12

    invoke-static {p1}, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;->createBitmapOptions(Lit/sephiroth/android/library/picasso/Request;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    iput-boolean v7, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v0, p1, Lit/sephiroth/android/library/picasso/Request;->targetWidth:I

    iget v1, p1, Lit/sephiroth/android/library/picasso/Request;->targetHeight:I

    iget v2, v10, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->width:I

    iget v3, v10, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->height:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;->calculateInSampleSize(IIIILandroid/graphics/BitmapFactory$Options;Lit/sephiroth/android/library/picasso/Request;)V

    if-eqz v6, :cond_4

    sget-object v0, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->FULL:Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;

    if-ne v10, v0, :cond_3

    :goto_3
    invoke-static {v8, v12, v13, v7, v4}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_5

    new-instance v0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;

    sget-object v2, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->DISK:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-direct {v0, v1, v2, v9}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;I)V

    goto :goto_2

    :cond_3
    iget v7, v10, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->androidKind:I

    goto :goto_3

    :cond_4
    iget v0, v10, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler$PicassoKind;->androidKind:I

    invoke-static {v8, v12, v13, v0, v4}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v1, v0

    goto :goto_4

    :cond_5
    new-instance v0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/picasso/MediaStoreRequestHandler;->decodeContentStream(Lit/sephiroth/android/library/picasso/Request;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;->DISK:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    invoke-direct {v0, v1, v2, v9}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;I)V

    goto :goto_2
.end method
