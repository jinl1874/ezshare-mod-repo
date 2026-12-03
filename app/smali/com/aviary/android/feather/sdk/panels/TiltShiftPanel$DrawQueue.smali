.class Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;
.super Ljava/util/concurrent/LinkedBlockingQueue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel;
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

.field private tiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->tiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->completed:Z

    return-void
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;)Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->tiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    return-object v0
.end method


# virtual methods
.method public end()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->completed:Z

    return-void
.end method

.method public getMode()Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->tiltShiftMode:Lcom/aviary/android/feather/headless/filters/NativeToolFilter$TiltShiftMode;

    return-object v0
.end method

.method public isCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/TiltShiftPanel$DrawQueue;->completed:Z

    return v0
.end method
