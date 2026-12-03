.class public final Lcom/aviary/android/feather/common/utils/ApiHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/common/utils/ApiHelper$VersionCodes;
    }
.end annotation


# static fields
.field public static final AT_LEAST_11:Z

.field public static final AT_LEAST_12:Z

.field public static final AT_LEAST_13:Z

.field public static final AT_LEAST_14:Z

.field public static final AT_LEAST_16:Z

.field public static final AT_LEAST_17:Z

.field public static final AT_LEAST_19:Z

.field public static final EFFECT_INTENSITY_AVAILABLE:Z

.field public static final HAS_POST_ON_ANIMATION:Z

.field static final MEMORY_HIGH:I = 0x1f4

.field static final MEMORY_LOW:I = 0x80

.field static final MEMORY_MEDIUM:I = 0x100


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v4, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-lt v0, v3, :cond_0

    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_11:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xc

    if-lt v0, v3, :cond_1

    move v0, v1

    :goto_1
    sput-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_12:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xd

    if-lt v0, v3, :cond_2

    move v0, v1

    :goto_2
    sput-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_13:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xe

    if-lt v0, v3, :cond_3

    move v0, v1

    :goto_3
    sput-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_14:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_4

    move v0, v1

    :goto_4
    sput-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_16:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v0, v3, :cond_5

    move v0, v1

    :goto_5
    sput-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_17:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v0, v3, :cond_6

    move v0, v1

    :goto_6
    sput-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_19:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_7

    :goto_7
    sput-boolean v1, Lcom/aviary/android/feather/common/utils/ApiHelper;->HAS_POST_ON_ANIMATION:Z

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_14:Z

    sput-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->EFFECT_INTENSITY_AVAILABLE:Z

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v2

    goto :goto_4

    :cond_5
    move v0, v2

    goto :goto_5

    :cond_6
    move v0, v2

    goto :goto_6

    :cond_7
    move v1, v2

    goto :goto_7
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fastPreviewEnabled()Z
    .locals 2

    invoke-static {}, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->getCpuMhz()I

    move-result v0

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isHiResOriginalAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isHoneyComb()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isIceCreamSandwich()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isJellyBean()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isRestoreAvailable()Z
    .locals 4

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_14:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->getRuntimeTotalMemory()D

    move-result-wide v0

    const-wide/high16 v2, 0x4070000000000000L    # 256.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isUndoRedoAvailable()Z
    .locals 4

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_14:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->getSystemTotalMemory()D

    move-result-wide v0

    const-wide v2, 0x407f400000000000L    # 500.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static listAnimationsAvailable()Z
    .locals 2

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_16:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->getCpuMhz()I

    move-result v0

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
