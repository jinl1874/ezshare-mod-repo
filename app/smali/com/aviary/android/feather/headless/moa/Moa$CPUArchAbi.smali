.class public final enum Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/headless/moa/Moa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CPUArchAbi"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

.field public static final enum CPU_TYPE_ARM5:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

.field public static final enum CPU_TYPE_ARM7:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

.field public static final enum CPU_TYPE_NONE:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

.field public static final enum CPU_TYPE_X86:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    const-string v1, "CPU_TYPE_NONE"

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->CPU_TYPE_NONE:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    new-instance v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    const-string v1, "CPU_TYPE_X86"

    invoke-direct {v0, v1, v3}, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->CPU_TYPE_X86:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    new-instance v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    const-string v1, "CPU_TYPE_ARM5"

    invoke-direct {v0, v1, v4}, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->CPU_TYPE_ARM5:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    new-instance v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    const-string v1, "CPU_TYPE_ARM7"

    invoke-direct {v0, v1, v5}, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->CPU_TYPE_ARM7:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    sget-object v1, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->CPU_TYPE_NONE:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    aput-object v1, v0, v2

    sget-object v1, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->CPU_TYPE_X86:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    aput-object v1, v0, v3

    sget-object v1, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->CPU_TYPE_ARM5:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    aput-object v1, v0, v4

    sget-object v1, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->CPU_TYPE_ARM7:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    aput-object v1, v0, v5

    sput-object v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->$VALUES:[Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static parseInt(I)Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;
    .locals 2

    invoke-static {}, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->values()[Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    move-result-object v0

    if-ltz p0, :cond_0

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object v0, v0, p0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->CPU_TYPE_NONE:Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->$VALUES:[Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/headless/moa/Moa$CPUArchAbi;

    return-object v0
.end method
