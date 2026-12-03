.class public Lcom/aviary/android/feather/library/utils/ImageInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/aviary/android/feather/library/utils/ImageInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final decodedSize:[I

.field exifTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;"
        }
    .end annotation
.end field

.field orientation:I

.field final originalSize:[I

.field uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/library/utils/ImageInfo$1;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/utils/ImageInfo$1;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/library/utils/ImageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->originalSize:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->decodedSize:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->originalSize:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->decodedSize:[I

    const-class v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->uri:Landroid/net/Uri;

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->originalSize:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->decodedSize:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->orientation:I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDecodedSize()[I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->decodedSize:[I

    return-object v0
.end method

.method public getExifTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->exifTagList:Ljava/util/List;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->orientation:I

    return v0
.end method

.method public getOriginalSize()[I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->originalSize:[I

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public setDecodedSize(II)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->decodedSize:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->decodedSize:[I

    const/4 v1, 0x1

    aput p2, v0, v1

    return-void
.end method

.method public setExifTagList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->exifTagList:Ljava/util/List;

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->orientation:I

    return-void
.end method

.method public setOriginalSize(II)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->originalSize:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->originalSize:[I

    const/4 v1, 0x1

    aput p2, v0, v1

    return-void
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->uri:Landroid/net/Uri;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "ImageInfo{uri:%s, orientation:%d, originalSize:%dx%d, decodedSize:%dx%d, tags:%d}"

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->uri:Landroid/net/Uri;

    aput-object v4, v3, v0

    iget v4, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->orientation:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->originalSize:[I

    aget v5, v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->originalSize:[I

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    iget-object v5, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->decodedSize:[I

    aget v5, v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x5

    iget-object v5, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->decodedSize:[I

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    iget-object v5, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->exifTagList:Ljava/util/List;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->exifTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->uri:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->originalSize:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->decodedSize:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    iget v0, p0, Lcom/aviary/android/feather/library/utils/ImageInfo;->orientation:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
