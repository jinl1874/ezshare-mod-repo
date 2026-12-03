.class public final Lcom/aviary/android/feather/headless/moa/Moa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;
    }
.end annotation


# static fields
.field public static final M_LOCK:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/headless/moa/Moa;->M_LOCK:Ljava/lang/Object;

    const-string v0, "cutils"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "aviary_moalite"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "aviary_native"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyActions(Lcom/aviary/android/feather/headless/moa/MoaResult;)V
    .locals 2

    sget-object v1, Lcom/aviary/android/feather/headless/moa/Moa;->M_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/aviary/android/feather/headless/moa/Moa;->n_applyActions(Lcom/aviary/android/feather/headless/moa/MoaResult;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static cpuIsArmv7()Z
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->n_cpuIsArmv7()Z

    move-result v0

    return v0
.end method

.method public static getActions()[Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/aviary/android/feather/headless/moa/Moa;->M_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->n_getActions()[Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getCpuBuild()Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->n_getCpuBuild()I

    move-result v0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->parseInt(I)Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    move-result-object v0

    return-object v0
.end method

.method public static getCpuFamily()I
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->n_getCpuFamily()I

    move-result v0

    return v0
.end method

.method public static getEffects()[Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/aviary/android/feather/headless/moa/Moa;->M_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->n_getEffects()[Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getMoaLiteVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->n_getMoaLiteVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProclistVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->n_getProclistVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVersion()I
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->n_getVersion()I

    move-result v0

    return v0
.end method

.method public static hasHeadless()Z
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa;->n_hasHeadless()Z

    move-result v0

    return v0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, Lcom/aviary/android/feather/headless/moa/Moa;->M_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/Moa;->n_init(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/AviaryInitializationException;->fromInt(I)Lcom/aviary/android/feather/headless/AviaryInitializationException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void
.end method

.method static native n_applyActions(Lcom/aviary/android/feather/headless/moa/MoaResult;)V
.end method

.method static native n_cpuIsArmv7()Z
.end method

.method static native n_getActions()[Ljava/lang/String;
.end method

.method static native n_getCpuBuild()I
.end method

.method static native n_getCpuFamily()I
.end method

.method static native n_getEffects()[Ljava/lang/String;
.end method

.method static native n_getMoaLiteVersion()Ljava/lang/String;
.end method

.method static native n_getProclistVersion()Ljava/lang/String;
.end method

.method static native n_getVersion()I
.end method

.method static native n_hasHeadless()Z
.end method

.method static native n_init(Landroid/content/Context;Ljava/lang/String;I)I
.end method

.method static native n_notifyPixelsChanged(Landroid/graphics/Bitmap;)V
.end method

.method static native n_setid(Ljava/lang/String;)V
.end method

.method public static notifyPixelsChanged(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0}, Lcom/aviary/android/feather/headless/moa/Moa;->n_notifyPixelsChanged(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static setId(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/aviary/android/feather/headless/moa/Moa;->M_LOCK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/aviary/android/feather/headless/moa/Moa;->n_setid(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
