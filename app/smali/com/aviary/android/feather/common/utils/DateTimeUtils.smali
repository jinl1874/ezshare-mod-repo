.class public final Lcom/aviary/android/feather/common/utils/DateTimeUtils;
.super Ljava/lang/Object;


# static fields
.field static final GMT_TIME_ZONE:Ljava/util/TimeZone;

.field static final LOCAL_TIME_ZONE:Ljava/util/TimeZone;

.field private static final LOG_TAG:Ljava/lang/String; = "DateTimeUtils"

.field public static final ONE_DAY:J = 0x5265c00L

.field public static final ONE_HOUR:J = 0x36ee80L

.field public static final ONE_MINUTE:J = 0xea60L

.field public static final ONE_SECOND:J = 0x3e8L

.field public static final ONE_WEEK:J = 0x240c8400L

.field static final S_SQLDATE_FORMAT:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->GMT_TIME_ZONE:Ljava/util/TimeZone;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->LOCAL_TIME_ZONE:Ljava/util/TimeZone;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->S_SQLDATE_FORMAT:Ljava/text/SimpleDateFormat;

    sget-object v0, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->S_SQLDATE_FORMAT:Ljava/text/SimpleDateFormat;

    const-string v1, "GMT"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromSqlDateTime(Ljava/lang/String;Z)Ljava/util/Date;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->S_SQLDATE_FORMAT:Ljava/text/SimpleDateFormat;

    sget-object v1, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->LOCAL_TIME_ZONE:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :goto_0
    sget-object v0, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->S_SQLDATE_FORMAT:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->S_SQLDATE_FORMAT:Ljava/text/SimpleDateFormat;

    sget-object v1, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->GMT_TIME_ZONE:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    goto :goto_0
.end method

.method public static tick()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static tick(JLjava/lang/String;)J
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v2, "DateTimeUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", time: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sub-long v4, v0, p0

    long-to-double v4, v4

    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v0
.end method

.method public static toSqlDateTime(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->toSqlDateTime(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toSqlDateTime(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->S_SQLDATE_FORMAT:Ljava/text/SimpleDateFormat;

    sget-object v1, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->GMT_TIME_ZONE:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sget-object v0, Lcom/aviary/android/feather/common/utils/DateTimeUtils;->S_SQLDATE_FORMAT:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
