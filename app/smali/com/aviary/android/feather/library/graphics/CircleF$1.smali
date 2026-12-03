.class final Lcom/aviary/android/feather/library/graphics/CircleF$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/graphics/CircleF;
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
        "Lcom/aviary/android/feather/library/graphics/CircleF;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/aviary/android/feather/library/graphics/CircleF;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/library/graphics/CircleF;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/graphics/CircleF;-><init>()V

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/graphics/CircleF;->readFromParcel(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/library/graphics/CircleF$1;->createFromParcel(Landroid/os/Parcel;)Lcom/aviary/android/feather/library/graphics/CircleF;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/aviary/android/feather/library/graphics/CircleF;
    .locals 1

    new-array v0, p1, [Lcom/aviary/android/feather/library/graphics/CircleF;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/library/graphics/CircleF$1;->newArray(I)[Lcom/aviary/android/feather/library/graphics/CircleF;

    move-result-object v0

    return-object v0
.end method
