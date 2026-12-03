.class public Lcom/aviary/android/feather/sdk/widget/VibrationHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "VibrationHelper"

.field private static final MSG_VIBRATE:I = 0x65

.field private static mVibrator:Landroid/os/Vibrator;


# instance fields
.field private mEnabled:Z

.field private mHandler:Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mHandler:Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->initialize(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method static synthetic access$000()Landroid/os/Vibrator;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mVibrator:Landroid/os/Vibrator;

    return-object v0
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 3

    const-class v1, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mVibrator:Landroid/os/Vibrator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mVibrator:Landroid/os/Vibrator;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    return-void

    :catch_0
    move-exception v0

    const-string v2, "VibrationHelper"

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public enabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mEnabled:Z

    return v0
.end method

.method public isAvailable()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setEnabled(Z)V
    .locals 3

    const-string v0, "VibrationHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEnabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mEnabled:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public vibrate(I)V
    .locals 2

    const/16 v1, 0x65

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mHandler:Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mHandler:Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;->removeMessages(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mHandler:Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/VibrationHelper;->mHandler:Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/sdk/widget/VibrationHelper$VibrationHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
