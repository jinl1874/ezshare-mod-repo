.class public final Lcom/aviary/android/feather/headless/utils/CameraUtils;
.super Ljava/lang/Object;


# static fields
.field static final MEGAPIXELS:I = 0xf4240


# direct methods
.method static constructor <clinit>()V
    .locals 1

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

.method public static computePixels(Lcom/aviary/android/feather/headless/utils/MegaPixels;II)[I
    .locals 8

    const-wide v6, 0x412e848000000000L    # 1000000.0

    int-to-double v0, p1

    int-to-double v2, p2

    div-double/2addr v0, v2

    mul-double/2addr v0, v6

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->ordinal()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    int-to-double v2, p1

    int-to-double v4, p2

    div-double/2addr v2, v4

    mul-double/2addr v2, v6

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/utils/MegaPixels;->ordinal()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x0

    double-to-int v0, v0

    aput v0, v4, v5

    const/4 v0, 0x1

    double-to-int v1, v2

    aput v1, v4, v0

    return-object v4
.end method

.method static fromInt(I)Lcom/aviary/android/feather/headless/utils/MegaPixels;
    .locals 2

    const-class v0, Lcom/aviary/android/feather/headless/utils/MegaPixels;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/headless/utils/MegaPixels;

    if-ltz p0, :cond_0

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object v0, v0, p0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/aviary/android/feather/headless/utils/MegaPixels;->Mp1:Lcom/aviary/android/feather/headless/utils/MegaPixels;

    goto :goto_0
.end method

.method public static getLargeMegaPixels()Lcom/aviary/android/feather/headless/utils/MegaPixels;
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/utils/CameraUtils;->n_getMediumMp()I

    move-result v0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/utils/CameraUtils;->fromInt(I)Lcom/aviary/android/feather/headless/utils/MegaPixels;

    move-result-object v0

    return-object v0
.end method

.method public static getMaximumMegaPixels()Lcom/aviary/android/feather/headless/utils/MegaPixels;
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/utils/CameraUtils;->n_getMaximumMp()I

    move-result v0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/utils/CameraUtils;->fromInt(I)Lcom/aviary/android/feather/headless/utils/MegaPixels;

    move-result-object v0

    return-object v0
.end method

.method public static getMegaPixels(II)Ljava/lang/String;
    .locals 6

    mul-int v0, p0, p1

    int-to-double v0, v0

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v2}, Ljava/text/DecimalFormatSymbols;-><init>()V

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    new-instance v3, Ljava/text/DecimalFormat;

    const-string v4, "##.#"

    invoke-direct {v3, v4, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNormalMegaPixels()Lcom/aviary/android/feather/headless/utils/MegaPixels;
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/utils/CameraUtils;->n_getSmallMp()I

    move-result v0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/utils/CameraUtils;->fromInt(I)Lcom/aviary/android/feather/headless/utils/MegaPixels;

    move-result-object v0

    return-object v0
.end method

.method public static getOriginalMegaPixels()Lcom/aviary/android/feather/headless/utils/MegaPixels;
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/utils/CameraUtils;->n_getLargeMp()I

    move-result v0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/utils/CameraUtils;->fromInt(I)Lcom/aviary/android/feather/headless/utils/MegaPixels;

    move-result-object v0

    return-object v0
.end method

.method private static native n_getLargeMp()I
.end method

.method private static native n_getMaximumMp()I
.end method

.method private static native n_getMediumMp()I
.end method

.method private static native n_getSmallMp()I
.end method
