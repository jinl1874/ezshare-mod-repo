.class public Lit/sephiroth/android/library/exif2/ExifUtil;
.super Ljava/lang/Object;


# static fields
.field static final formatter:Ljava/text/NumberFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/text/DecimalFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifUtil;->formatter:Ljava/text/NumberFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static processLensSpecifications([Lit/sephiroth/android/library/exif2/Rational;)Ljava/lang/String;
    .locals 8

    const/4 v5, 0x1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    aget-object v1, p0, v5

    const/4 v2, 0x2

    aget-object v2, p0, v2

    const/4 v3, 0x3

    aget-object v3, p0, v3

    sget-object v4, Lit/sephiroth/android/library/exif2/ExifUtil;->formatter:Ljava/text/NumberFormat;

    invoke-virtual {v4, v5}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lit/sephiroth/android/library/exif2/ExifUtil;->formatter:Ljava/text/NumberFormat;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifUtil;->formatter:Ljava/text/NumberFormat;

    invoke-virtual {v1}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "mm f/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifUtil;->formatter:Ljava/text/NumberFormat;

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifUtil;->formatter:Ljava/text/NumberFormat;

    invoke-virtual {v3}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
