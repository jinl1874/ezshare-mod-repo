.class public Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/common/utils/SystemUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CpuInfo"
.end annotation


# static fields
.field public static final BOGO_MIPS:Ljava/lang/String; = "BogoMIPS"

.field public static final FEATURES:Ljava/lang/String; = "Features"

.field private static final KHZ:I = 0x3e8

.field public static final MHZ_CPU_FAST:I = 0x3e8

.field public static final PROCESSOR:Ljava/lang/String; = "Processor"

.field private static mCpuKiloHz:I

.field private static mValues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->mCpuKiloHz:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCpuFrequencyMax()I
    .locals 4

    sget v0, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->mCpuKiloHz:I

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    const-string v3, "r"

    invoke-direct {v1, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->mCpuKiloHz:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    :cond_0
    :goto_0
    sget v0, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->mCpuKiloHz:I

    return v0

    :catch_0
    move-exception v0

    move-object v1, v2

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_3
    invoke-static {v2}, Lcom/aviary/android/feather/common/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v2, v1

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_1
.end method

.method public static getCpuMhz()I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->getCpuFrequencyMax()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    if-lez v1, :cond_0

    div-int/lit16 v0, v1, 0x3e8

    :cond_0
    :goto_0
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public static getCpuSpeed()F
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/high16 v1, -0x40800000    # -1.0f

    sget-object v0, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->mValues:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->init()V

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->mValues:Ljava/util/HashMap;

    const-string v2, "BogoMIPS"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    double-to-float v0, v0

    :goto_0
    return v0

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method private static init()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->mValues:Ljava/util/HashMap;

    sget-object v0, Lcom/aviary/android/feather/common/utils/SystemUtils$CpuInfo;->mValues:Ljava/util/HashMap;

    const-string v1, "/proc/cpuinfo"

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/utils/SystemUtils;->access$000(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method
