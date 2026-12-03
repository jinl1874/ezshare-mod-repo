.class final Lcom/aviary/android/feather/library/graphics/RectD$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/graphics/RectD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/aviary/android/feather/library/graphics/RectD;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/aviary/android/feather/library/graphics/RectD;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/library/graphics/RectD;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/graphics/RectD;-><init>()V

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/graphics/RectD;->readFromParcel(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/library/graphics/RectD$1;->createFromParcel(Landroid/os/Parcel;)Lcom/aviary/android/feather/library/graphics/RectD;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/aviary/android/feather/library/graphics/RectD;
    .locals 1

    new-array v0, p1, [Lcom/aviary/android/feather/library/graphics/RectD;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/library/graphics/RectD$1;->newArray(I)[Lcom/aviary/android/feather/library/graphics/RectD;

    move-result-object v0

    return-object v0
.end method
