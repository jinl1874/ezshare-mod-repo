.class Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/PointCloud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Point"
.end annotation


# instance fields
.field radius:F

.field x:F

.field y:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->x:F

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->y:F

    iput p3, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$Point;->radius:F

    return-void
.end method
