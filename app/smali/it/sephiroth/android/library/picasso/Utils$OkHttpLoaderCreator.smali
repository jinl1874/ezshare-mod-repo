.class Lit/sephiroth/android/library/picasso/Utils$OkHttpLoaderCreator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/picasso/Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OkHttpLoaderCreator"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static create(Landroid/content/Context;)Lit/sephiroth/android/library/picasso/Downloader;
    .locals 1

    new-instance v0, Lit/sephiroth/android/library/picasso/OkHttpDownloader;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/picasso/OkHttpDownloader;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
