.class public Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/PointCloud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WaveManager"
.end annotation


# static fields
.field public static final DEFAULT_WIDTH:F = 200.0f


# instance fields
.field private alpha:F

.field private radius:F

.field private type:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

.field private width:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->radius:F

    const/high16 v0, 0x43480000    # 200.0f

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->width:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->alpha:F

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;->Circle:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->type:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;)F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->radius:F

    return v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;)F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->width:F

    return v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;)F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->alpha:F

    return v0
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->alpha:F

    return v0
.end method

.method public getRadius()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->radius:F

    return v0
.end method

.method public getType()Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->type:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

    return-object v0
.end method

.method public setAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->alpha:F

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->radius:F

    return-void
.end method

.method public setType(Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveManager;->type:Lcom/aviary/android/feather/sdk/widget/PointCloud$WaveType;

    return-void
.end method
