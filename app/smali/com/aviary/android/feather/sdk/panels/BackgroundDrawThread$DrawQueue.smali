.class Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;
.super Ljava/util/concurrent/LinkedBlockingQueue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DrawQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/LinkedBlockingQueue",
        "<[F>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private volatile completed:Z

.field private mode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

.field private radius:F

.field private startPoint:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;F[F)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->mode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    iput p2, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->radius:F

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->completed:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->startPoint:Landroid/graphics/PointF;

    if-eqz p3, :cond_0

    array-length v0, p3

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->startPoint:Landroid/graphics/PointF;

    aget v1, p3, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->startPoint:Landroid/graphics/PointF;

    const/4 v1, 0x1

    aget v1, p3, v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_0
    invoke-virtual {p0, p3}, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public end()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->completed:Z

    return-void
.end method

.method public getMode()Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->mode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$BrushMode;

    return-object v0
.end method

.method public getOriginalPoint()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->startPoint:Landroid/graphics/PointF;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->radius:F

    return v0
.end method

.method public isCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BackgroundDrawThread$DrawQueue;->completed:Z

    return v0
.end method
