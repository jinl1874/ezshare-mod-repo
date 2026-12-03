.class public final Lcom/aviary/android/feather/library/utils/ExifUtils;
.super Ljava/lang/Object;


# static fields
.field private static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ExifUtils"

    sget-object v1, Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;->ConsoleLoggerType:Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;Lcom/aviary/android/feather/common/log/LoggerFactory$LoggerType;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/library/utils/ExifUtils;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getOrientation(Lit/sephiroth/android/library/exif2/ExifInterface;)I
    .locals 1

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_ORIENTATION:I

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagIntValue(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->shortValue()S

    move-result v0

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getRotationForOrientationValue(S)I

    move-result v0

    goto :goto_0
.end method

.method public static getOrientation(Ljava/io/InputStream;)I
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x0

    sget-object v1, Lcom/aviary/android/feather/library/utils/ExifUtils;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "getOrientation"

    invoke-interface {v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-nez p0, :cond_0

    :goto_0
    return v0

    :cond_0
    new-instance v1, Lit/sephiroth/android/library/exif2/ExifInterface;

    invoke-direct {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v1, p0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->readExif(Ljava/io/InputStream;I)V

    invoke-static {v1}, Lcom/aviary/android/feather/library/utils/ExifUtils;->getOrientation(Lit/sephiroth/android/library/exif2/ExifInterface;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/aviary/android/feather/library/utils/ExifUtils;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "Failed to read EXIF orientation: %s"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static getOrientation(Ljava/lang/String;)I
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    :goto_0
    return v0

    :cond_0
    new-instance v1, Lit/sephiroth/android/library/exif2/ExifInterface;

    invoke-direct {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v1, p0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->readExif(Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/aviary/android/feather/library/utils/ExifUtils;->getOrientation(Lit/sephiroth/android/library/exif2/ExifInterface;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/aviary/android/feather/library/utils/ExifUtils;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "Failed to read EXIF orientation"

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
