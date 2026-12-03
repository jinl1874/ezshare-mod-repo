.class public final Lit/sephiroth/android/library/picasso/RequestHandler$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/picasso/RequestHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final exifOrientation:I

.field private final loadedFrom:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lit/sephiroth/android/library/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;I)V

    return-void
.end method

.method constructor <init>(Landroid/graphics/Bitmap;Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;->bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;->loadedFrom:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    iput p3, p0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;->exifOrientation:I

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method getExifOrientation()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;->exifOrientation:I

    return v0
.end method

.method public getLoadedFrom()Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/picasso/RequestHandler$Result;->loadedFrom:Lit/sephiroth/android/library/picasso/Picasso$LoadedFrom;

    return-object v0
.end method
