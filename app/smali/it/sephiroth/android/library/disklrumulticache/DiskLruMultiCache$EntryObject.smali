.class public abstract Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache$EntryObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/disklrumulticache/DiskLruMultiCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "EntryObject"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract read(Ljava/io/InputStream;)V
.end method

.method public abstract write(Ljava/io/OutputStream;)V
.end method
