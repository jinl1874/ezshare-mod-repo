.class Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$OverlayValidator;
.super Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/AviaryCdsContentValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "OverlayValidator"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/AviaryCdsContentValidator$ContentValidator;-><init>()V

    return-void
.end method


# virtual methods
.method validateItem(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method validateItem(Ljava/lang/String;Ljava/util/zip/ZipFile;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
