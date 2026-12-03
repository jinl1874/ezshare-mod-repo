.class public final Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/common/utils/SystemUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemoryInfo"
.end annotation


# static fields
.field public static final MEM_FREE:Ljava/lang/String; = "MemFree"

.field public static final MEM_TOTAL:Ljava/lang/String; = "MemTotal"

.field private static final PROCFS_MEMFILE_FORMAT:Ljava/util/regex/Pattern;

.field public static final RUNTIME_MEMORY_ARRAY_SIZE:I = 0x3

.field public static final RUNTIME_MEMORY_INDEX_FREE:I = 0x0

.field public static final RUNTIME_MEMORY_INDEX_TOTAL:I = 0x2

.field public static final RUNTIME_MEMORY_INDEX_USED:I = 0x1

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

.field private static sRuntimeTotalMemory:D

.field private static sSystemTotalMemory:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-string v0, "^*([0-9]*)[ \t]kB"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->PROCFS_MEMFILE_FORMAT:Ljava/util/regex/Pattern;

    sput-wide v2, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->sRuntimeTotalMemory:D

    sput-wide v2, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->sSystemTotalMemory:D

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getMemoryValue(Ljava/lang/String;)D
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->mValues:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->init()V

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->mValues:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->mValues:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->PROCFS_MEMFILE_FORMAT:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    long-to-double v0, v0

    :goto_0
    return-wide v0

    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_0
.end method

.method public static getRuntimeMemory([D)V
    .locals 7

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double/2addr v2, v4

    sub-double v4, v2, v0

    const/4 v6, 0x0

    aput-wide v4, p0, v6

    const/4 v4, 0x1

    aput-wide v0, p0, v4

    const/4 v0, 0x2

    aput-wide v2, p0, v0

    return-void
.end method

.method public static getRuntimeTotalMemory()D
    .locals 4

    sget-wide v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->sRuntimeTotalMemory:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [D

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->getRuntimeMemory([D)V

    const/4 v1, 0x2

    aget-wide v0, v0, v1

    sput-wide v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->sRuntimeTotalMemory:D

    :cond_0
    sget-wide v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->sRuntimeTotalMemory:D

    return-wide v0
.end method

.method public static getSystemTotalMemory()D
    .locals 4

    sget-wide v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->sSystemTotalMemory:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const-string v0, "MemTotal"

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->getMemoryValue(Ljava/lang/String;)D

    move-result-wide v0

    sput-wide v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->sSystemTotalMemory:D

    :cond_0
    sget-wide v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->sSystemTotalMemory:D

    return-wide v0
.end method

.method private static init()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->mValues:Ljava/util/HashMap;

    sget-object v0, Lcom/aviary/android/feather/common/utils/SystemUtils$MemoryInfo;->mValues:Ljava/util/HashMap;

    const-string v1, "/proc/meminfo"

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/utils/SystemUtils;->access$000(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method
