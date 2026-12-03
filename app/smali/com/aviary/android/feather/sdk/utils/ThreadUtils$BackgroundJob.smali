.class Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;
.super Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleAdapter;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/utils/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackgroundJob"
.end annotation


# instance fields
.field private final mActivity:Lcom/aviary/android/feather/library/MonitoredActivity;

.field private final mCleanupRunner:Ljava/lang/Runnable;

.field private final mDialog:Landroid/app/ProgressDialog;

.field private final mHandler:Landroid/os/Handler;

.field private final mJob:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/MonitoredActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleAdapter;-><init>()V

    new-instance v0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob$1;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob$1;-><init>(Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mCleanupRunner:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mActivity:Lcom/aviary/android/feather/library/MonitoredActivity;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mDialog:Landroid/app/ProgressDialog;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mJob:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mActivity:Lcom/aviary/android/feather/library/MonitoredActivity;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/library/MonitoredActivity;->addLifeCycleListener(Lcom/aviary/android/feather/library/MonitoredActivity$LifeCycleListener;)V

    iput-object p4, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;)Lcom/aviary/android/feather/library/MonitoredActivity;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mActivity:Lcom/aviary/android/feather/library/MonitoredActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;)Landroid/app/ProgressDialog;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mDialog:Landroid/app/ProgressDialog;

    return-object v0
.end method


# virtual methods
.method public onActivityDestroyed(Lcom/aviary/android/feather/library/MonitoredActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mCleanupRunner:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mCleanupRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityStarted(Lcom/aviary/android/feather/library/MonitoredActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method public onActivityStopped(Lcom/aviary/android/feather/library/MonitoredActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->hide()V

    return-void
.end method

.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mJob:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mCleanupRunner:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/utils/ThreadUtils$BackgroundJob;->mCleanupRunner:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method
