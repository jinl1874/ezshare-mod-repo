.class final Lcom/aviary/android/feather/cds/billing/util/Purchase$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/billing/util/Purchase;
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
        "Lcom/aviary/android/feather/cds/billing/util/Purchase;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/aviary/android/feather/cds/billing/util/Purchase;
    .locals 1

    new-instance v0, Lcom/aviary/android/feather/cds/billing/util/Purchase;

    invoke-direct {v0, p1}, Lcom/aviary/android/feather/cds/billing/util/Purchase;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/cds/billing/util/Purchase$1;->createFromParcel(Landroid/os/Parcel;)Lcom/aviary/android/feather/cds/billing/util/Purchase;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/aviary/android/feather/cds/billing/util/Purchase;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/aviary/android/feather/cds/billing/util/Purchase;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/cds/billing/util/Purchase$1;->newArray(I)[Lcom/aviary/android/feather/cds/billing/util/Purchase;

    move-result-object v0

    return-object v0
.end method
