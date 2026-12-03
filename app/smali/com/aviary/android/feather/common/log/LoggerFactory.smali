.class public final Lcom/aviary/android/feather/common/log/LoggerFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/common/log/LoggerFactory$ConsoleLogger;,
        Lcom/aviary/android/feather/common/log/LoggerFactory$NullLogger;,
        Lcom/aviary/android/feather/common/log/LoggerFactory$BaseLogger;,
        Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;,
        Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;
    }
.end annotation


# static fields
.field public static final BASE_LOG_TAG:Ljava/lang/String; = "Aviary-SDK"

.field public static final LOG_ENABLED:Z = true


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLogger(Ljava/lang/String;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {p0, v0}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    return-object v0
.end method

.method public static getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;
    .locals 1

    sget-object v0, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/common/log/LoggerFactory$ConsoleLogger;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/common/log/LoggerFactory$ConsoleLogger;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/aviary/android/feather/common/log/LoggerFactory$NullLogger;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/common/log/LoggerFactory$NullLogger;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static printDeveloperError(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "==================================================\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "==================================================\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "==================================================\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "==================================================\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "Aviary-SDK"

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
