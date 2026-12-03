.class public final enum Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/common/log/LoggerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoggerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

.field public static final enum ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    const-string v1, "ConsoleLoggerType"

    invoke-direct {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    aput-object v1, v0, v2

    sput-object v0, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->$VALUES:[Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;
    .locals 1

    const-class v0, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    return-object v0
.end method

.method public static values()[Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->$VALUES:[Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-virtual {v0}, [Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    return-object v0
.end method
