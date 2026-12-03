.class Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/library/services/HiResBackgroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProgressCounter"
.end annotation


# instance fields
.field private id:J

.field index:I

.field total:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->id:J

    iput v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->index:I

    iput v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->id:J

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public reset()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->id:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->id:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->index:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method toBundle(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "counter_id"

    iget-wide v2, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->id:J

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "counter_index"

    iget v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->index:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "counter_total"

    iget v1, p0, Lcom/aviary/android/feather/library/services/HiResBackgroundService$ProgressCounter;->total:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
