.class public Lit/sephiroth/android/library/exif2/ExifInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/exif2/ExifInterface$Options;,
        Lit/sephiroth/android/library/exif2/ExifInterface$SensitivityType;,
        Lit/sephiroth/android/library/exif2/ExifInterface$JpegProcess;,
        Lit/sephiroth/android/library/exif2/ExifInterface$GpsDifferential;,
        Lit/sephiroth/android/library/exif2/ExifInterface$GpsTrackRef;,
        Lit/sephiroth/android/library/exif2/ExifInterface$GpsSpeedRef;,
        Lit/sephiroth/android/library/exif2/ExifInterface$GpsMeasureMode;,
        Lit/sephiroth/android/library/exif2/ExifInterface$GpsStatus;,
        Lit/sephiroth/android/library/exif2/ExifInterface$GpsAltitudeRef;,
        Lit/sephiroth/android/library/exif2/ExifInterface$GpsLongitudeRef;,
        Lit/sephiroth/android/library/exif2/ExifInterface$GpsLatitudeRef;,
        Lit/sephiroth/android/library/exif2/ExifInterface$SubjectDistance;,
        Lit/sephiroth/android/library/exif2/ExifInterface$Sharpness;,
        Lit/sephiroth/android/library/exif2/ExifInterface$Saturation;,
        Lit/sephiroth/android/library/exif2/ExifInterface$Contrast;,
        Lit/sephiroth/android/library/exif2/ExifInterface$GainControl;,
        Lit/sephiroth/android/library/exif2/ExifInterface$SceneType;,
        Lit/sephiroth/android/library/exif2/ExifInterface$FileSource;,
        Lit/sephiroth/android/library/exif2/ExifInterface$SensingMethod;,
        Lit/sephiroth/android/library/exif2/ExifInterface$LightSource;,
        Lit/sephiroth/android/library/exif2/ExifInterface$ComponentsConfiguration;,
        Lit/sephiroth/android/library/exif2/ExifInterface$SceneCapture;,
        Lit/sephiroth/android/library/exif2/ExifInterface$WhiteBalance;,
        Lit/sephiroth/android/library/exif2/ExifInterface$ExposureMode;,
        Lit/sephiroth/android/library/exif2/ExifInterface$ColorSpace;,
        Lit/sephiroth/android/library/exif2/ExifInterface$Flash;,
        Lit/sephiroth/android/library/exif2/ExifInterface$MeteringMode;,
        Lit/sephiroth/android/library/exif2/ExifInterface$ExposureProgram;,
        Lit/sephiroth/android/library/exif2/ExifInterface$PlanarConfiguration;,
        Lit/sephiroth/android/library/exif2/ExifInterface$PhotometricInterpretation;,
        Lit/sephiroth/android/library/exif2/ExifInterface$ResolutionUnit;,
        Lit/sephiroth/android/library/exif2/ExifInterface$Compression;,
        Lit/sephiroth/android/library/exif2/ExifInterface$YCbCrPositioning;,
        Lit/sephiroth/android/library/exif2/ExifInterface$Orientation;
    }
.end annotation


# static fields
.field private static final DATETIME_FORMAT_STR:Ljava/lang/String; = "yyyy:MM:dd kk:mm:ss"

.field public static final DEFAULT_BYTE_ORDER:Ljava/nio/ByteOrder;

.field public static final DEFINITION_NULL:I = 0x0

.field private static final GPS_DATE_FORMAT_STR:Ljava/lang/String; = "yyyy:MM:dd"

.field public static final IFD_NULL:I = -0x1

.field private static final NULL_ARGUMENT_STRING:Ljava/lang/String; = "Argument is null"

.field private static final TAG:Ljava/lang/String; = "ExifInterface"

.field public static final TAG_APERTURE_VALUE:I

.field public static final TAG_ARTIST:I

.field public static final TAG_BITS_PER_SAMPLE:I

.field public static final TAG_BRIGHTNESS_VALUE:I

.field public static final TAG_CFA_PATTERN:I

.field public static final TAG_COLOR_SPACE:I

.field public static final TAG_COMPONENTS_CONFIGURATION:I

.field public static final TAG_COMPRESSED_BITS_PER_PIXEL:I

.field public static final TAG_COMPRESSION:I

.field public static final TAG_CONTRAST:I

.field public static final TAG_COPYRIGHT:I

.field public static final TAG_CUSTOM_RENDERED:I

.field public static final TAG_DATE_TIME:I

.field public static final TAG_DATE_TIME_DIGITIZED:I

.field public static final TAG_DATE_TIME_ORIGINAL:I

.field public static final TAG_DEVICE_SETTING_DESCRIPTION:I

.field public static final TAG_DIGITAL_ZOOM_RATIO:I

.field public static final TAG_EXIF_IFD:I

.field public static final TAG_EXIF_VERSION:I

.field public static final TAG_EXPOSURE_BIAS_VALUE:I

.field public static final TAG_EXPOSURE_INDEX:I

.field public static final TAG_EXPOSURE_MODE:I

.field public static final TAG_EXPOSURE_PROGRAM:I

.field public static final TAG_EXPOSURE_TIME:I

.field public static final TAG_FILE_SOURCE:I

.field public static final TAG_FLASH:I

.field public static final TAG_FLASHPIX_VERSION:I

.field public static final TAG_FLASH_ENERGY:I

.field public static final TAG_FOCAL_LENGTH:I

.field public static final TAG_FOCAL_LENGTH_IN_35_MM_FILE:I

.field public static final TAG_FOCAL_PLANE_RESOLUTION_UNIT:I

.field public static final TAG_FOCAL_PLANE_X_RESOLUTION:I

.field public static final TAG_FOCAL_PLANE_Y_RESOLUTION:I

.field public static final TAG_F_NUMBER:I

.field public static final TAG_GAIN_CONTROL:I

.field public static final TAG_GPS_ALTITUDE:I

.field public static final TAG_GPS_ALTITUDE_REF:I

.field public static final TAG_GPS_AREA_INFORMATION:I

.field public static final TAG_GPS_DATE_STAMP:I

.field public static final TAG_GPS_DEST_BEARING:I

.field public static final TAG_GPS_DEST_BEARING_REF:I

.field public static final TAG_GPS_DEST_DISTANCE:I

.field public static final TAG_GPS_DEST_DISTANCE_REF:I

.field public static final TAG_GPS_DEST_LATITUDE:I

.field public static final TAG_GPS_DEST_LATITUDE_REF:I

.field public static final TAG_GPS_DEST_LONGITUDE:I

.field public static final TAG_GPS_DEST_LONGITUDE_REF:I

.field public static final TAG_GPS_DIFFERENTIAL:I

.field public static final TAG_GPS_DOP:I

.field public static final TAG_GPS_IFD:I

.field public static final TAG_GPS_IMG_DIRECTION:I

.field public static final TAG_GPS_IMG_DIRECTION_REF:I

.field public static final TAG_GPS_LATITUDE:I

.field public static final TAG_GPS_LATITUDE_REF:I

.field public static final TAG_GPS_LONGITUDE:I

.field public static final TAG_GPS_LONGITUDE_REF:I

.field public static final TAG_GPS_MAP_DATUM:I

.field public static final TAG_GPS_MEASURE_MODE:I

.field public static final TAG_GPS_PROCESSING_METHOD:I

.field public static final TAG_GPS_SATTELLITES:I

.field public static final TAG_GPS_SPEED:I

.field public static final TAG_GPS_SPEED_REF:I

.field public static final TAG_GPS_STATUS:I

.field public static final TAG_GPS_TIME_STAMP:I

.field public static final TAG_GPS_TRACK:I

.field public static final TAG_GPS_TRACK_REF:I

.field public static final TAG_GPS_VERSION_ID:I

.field public static final TAG_IMAGE_DESCRIPTION:I

.field public static final TAG_IMAGE_LENGTH:I

.field public static final TAG_IMAGE_UNIQUE_ID:I

.field public static final TAG_IMAGE_WIDTH:I

.field public static final TAG_INTEROPERABILITY_IFD:I

.field public static final TAG_INTEROPERABILITY_INDEX:I

.field public static final TAG_INTEROP_VERSION:I

.field public static final TAG_ISO_SPEED_RATINGS:I

.field public static final TAG_JPEG_INTERCHANGE_FORMAT:I

.field public static final TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:I

.field public static final TAG_LENS_MAKE:I

.field public static final TAG_LENS_MODEL:I

.field public static final TAG_LENS_SPECS:I

.field public static final TAG_LIGHT_SOURCE:I

.field public static final TAG_MAKE:I

.field public static final TAG_MAKER_NOTE:I

.field public static final TAG_MAX_APERTURE_VALUE:I

.field public static final TAG_METERING_MODE:I

.field public static final TAG_MODEL:I

.field public static final TAG_NULL:I = -0x1

.field public static final TAG_OECF:I

.field public static final TAG_ORIENTATION:I

.field public static final TAG_PHOTOMETRIC_INTERPRETATION:I

.field public static final TAG_PIXEL_X_DIMENSION:I

.field public static final TAG_PIXEL_Y_DIMENSION:I

.field public static final TAG_PLANAR_CONFIGURATION:I

.field public static final TAG_PRIMARY_CHROMATICITIES:I

.field public static final TAG_REFERENCE_BLACK_WHITE:I

.field public static final TAG_RELATED_SOUND_FILE:I

.field public static final TAG_RESOLUTION_UNIT:I

.field public static final TAG_ROWS_PER_STRIP:I

.field public static final TAG_SAMPLES_PER_PIXEL:I

.field public static final TAG_SATURATION:I

.field public static final TAG_SCENE_CAPTURE_TYPE:I

.field public static final TAG_SCENE_TYPE:I

.field public static final TAG_SENSING_METHOD:I

.field public static final TAG_SENSITIVITY_TYPE:I

.field public static final TAG_SHARPNESS:I

.field public static final TAG_SHUTTER_SPEED_VALUE:I

.field public static final TAG_SOFTWARE:I

.field public static final TAG_SPATIAL_FREQUENCY_RESPONSE:I

.field public static final TAG_SPECTRAL_SENSITIVITY:I

.field public static final TAG_STRIP_BYTE_COUNTS:I

.field public static final TAG_STRIP_OFFSETS:I

.field public static final TAG_SUBJECT_AREA:I

.field public static final TAG_SUBJECT_DISTANCE:I

.field public static final TAG_SUBJECT_DISTANCE_RANGE:I

.field public static final TAG_SUBJECT_LOCATION:I

.field public static final TAG_SUB_SEC_TIME:I

.field public static final TAG_SUB_SEC_TIME_DIGITIZED:I

.field public static final TAG_SUB_SEC_TIME_ORIGINAL:I

.field public static final TAG_TRANSFER_FUNCTION:I

.field public static final TAG_USER_COMMENT:I

.field public static final TAG_WHITE_BALANCE:I

.field public static final TAG_WHITE_POINT:I

.field public static final TAG_X_RESOLUTION:I

.field public static final TAG_Y_CB_CR_COEFFICIENTS:I

.field public static final TAG_Y_CB_CR_POSITIONING:I

.field public static final TAG_Y_CB_CR_SUB_SAMPLING:I

.field public static final TAG_Y_RESOLUTION:I

.field private static final mDateTimeStampFormat:Ljava/text/DateFormat;

.field private static final mGPSDateStampFormat:Ljava/text/DateFormat;

.field protected static sBannedDefines:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field private static sOffsetTags:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mData:Lit/sephiroth/android/library/exif2/ExifData;

.field private final mGPSTimeStampCalendar:Ljava/util/Calendar;

.field private mTagInfo:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/16 v0, 0x100

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_IMAGE_WIDTH:I

    const/16 v0, 0x101

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_IMAGE_LENGTH:I

    const/16 v0, 0x102

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_BITS_PER_SAMPLE:I

    const/16 v0, 0x103

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_COMPRESSION:I

    const/16 v0, 0x106

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_PHOTOMETRIC_INTERPRETATION:I

    const/16 v0, 0x10e

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_IMAGE_DESCRIPTION:I

    const/16 v0, 0x10f

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_MAKE:I

    const/16 v0, 0x110

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_MODEL:I

    const/16 v0, 0x111

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_OFFSETS:I

    const/16 v0, 0x112

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_ORIENTATION:I

    const/16 v0, 0x115

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SAMPLES_PER_PIXEL:I

    const/16 v0, 0x116

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_ROWS_PER_STRIP:I

    const/16 v0, 0x117

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_BYTE_COUNTS:I

    invoke-static {v5, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROP_VERSION:I

    const/16 v0, 0x11a

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_X_RESOLUTION:I

    const/16 v0, 0x11b

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_Y_RESOLUTION:I

    const/16 v0, 0x11c

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_PLANAR_CONFIGURATION:I

    const/16 v0, 0x128

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_RESOLUTION_UNIT:I

    const/16 v0, 0x12d

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_TRANSFER_FUNCTION:I

    const/16 v0, 0x131

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SOFTWARE:I

    const/16 v0, 0x132

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DATE_TIME:I

    const/16 v0, 0x13b

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_ARTIST:I

    const/16 v0, 0x13e

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_WHITE_POINT:I

    const/16 v0, 0x13f

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_PRIMARY_CHROMATICITIES:I

    const/16 v0, 0x211

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_Y_CB_CR_COEFFICIENTS:I

    const/16 v0, 0x212

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_Y_CB_CR_SUB_SAMPLING:I

    const/16 v0, 0x213

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_Y_CB_CR_POSITIONING:I

    const/16 v0, 0x214

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_REFERENCE_BLACK_WHITE:I

    const/16 v0, -0x7d68

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_COPYRIGHT:I

    const/16 v0, -0x7897

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXIF_IFD:I

    const/16 v0, -0x77db

    invoke-static {v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IFD:I

    const/16 v0, 0x201

    invoke-static {v4, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT:I

    const/16 v0, 0x202

    invoke-static {v4, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:I

    const/16 v0, -0x7d66

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXPOSURE_TIME:I

    const/16 v0, -0x7d63

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_F_NUMBER:I

    const/16 v0, -0x77de

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXPOSURE_PROGRAM:I

    const/16 v0, -0x77dc

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SPECTRAL_SENSITIVITY:I

    const/16 v0, -0x77d9

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_ISO_SPEED_RATINGS:I

    const/16 v0, -0x77d8

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_OECF:I

    const/16 v0, -0x7000

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXIF_VERSION:I

    const/16 v0, -0x6ffd

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DATE_TIME_ORIGINAL:I

    const/16 v0, -0x6ffc

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DATE_TIME_DIGITIZED:I

    const/16 v0, -0x6eff

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_COMPONENTS_CONFIGURATION:I

    const/16 v0, -0x6efe

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_COMPRESSED_BITS_PER_PIXEL:I

    const/16 v0, -0x6dff

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SHUTTER_SPEED_VALUE:I

    const/16 v0, -0x6dfe

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_APERTURE_VALUE:I

    const/16 v0, -0x6dfd

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_BRIGHTNESS_VALUE:I

    const/16 v0, -0x6dfc

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXPOSURE_BIAS_VALUE:I

    const/16 v0, -0x6dfb

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_MAX_APERTURE_VALUE:I

    const/16 v0, -0x6dfa

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUBJECT_DISTANCE:I

    const/16 v0, -0x6df9

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_METERING_MODE:I

    const/16 v0, -0x6df8

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_LIGHT_SOURCE:I

    const/16 v0, -0x6df7

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FLASH:I

    const/16 v0, -0x6df6

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FOCAL_LENGTH:I

    const/16 v0, -0x6dec

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUBJECT_AREA:I

    const/16 v0, -0x6d84

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_MAKER_NOTE:I

    const/16 v0, -0x6d7a

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_USER_COMMENT:I

    const/16 v0, -0x6d70

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUB_SEC_TIME:I

    const/16 v0, -0x6d6f

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUB_SEC_TIME_ORIGINAL:I

    const/16 v0, -0x6d6e

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUB_SEC_TIME_DIGITIZED:I

    const/16 v0, -0x6000

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FLASHPIX_VERSION:I

    const/16 v0, -0x5fff

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_COLOR_SPACE:I

    const/16 v0, -0x5ffe

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_PIXEL_X_DIMENSION:I

    const/16 v0, -0x5ffd

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_PIXEL_Y_DIMENSION:I

    const/16 v0, -0x5ffc

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_RELATED_SOUND_FILE:I

    const/16 v0, -0x5ffb

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROPERABILITY_IFD:I

    const/16 v0, -0x5df5

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FLASH_ENERGY:I

    const/16 v0, -0x5df4

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SPATIAL_FREQUENCY_RESPONSE:I

    const/16 v0, -0x5df2

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FOCAL_PLANE_X_RESOLUTION:I

    const/16 v0, -0x5df1

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FOCAL_PLANE_Y_RESOLUTION:I

    const/16 v0, -0x5df0

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FOCAL_PLANE_RESOLUTION_UNIT:I

    const/16 v0, -0x5dec

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUBJECT_LOCATION:I

    const/16 v0, -0x5deb

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXPOSURE_INDEX:I

    const/16 v0, -0x5de9

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SENSING_METHOD:I

    const/16 v0, -0x5d00

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FILE_SOURCE:I

    const/16 v0, -0x5cff

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SCENE_TYPE:I

    const/16 v0, -0x5cfe

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_CFA_PATTERN:I

    const/16 v0, -0x5bff

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_CUSTOM_RENDERED:I

    const/16 v0, -0x5bfe

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXPOSURE_MODE:I

    const/16 v0, -0x5bfd

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_WHITE_BALANCE:I

    const/16 v0, -0x5bfc

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DIGITAL_ZOOM_RATIO:I

    const/16 v0, -0x5bfb

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FOCAL_LENGTH_IN_35_MM_FILE:I

    const/16 v0, -0x5bfa

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SCENE_CAPTURE_TYPE:I

    const/16 v0, -0x5bf9

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GAIN_CONTROL:I

    const/16 v0, -0x5bf8

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_CONTRAST:I

    const/16 v0, -0x5bf7

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SATURATION:I

    const/16 v0, -0x5bf6

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SHARPNESS:I

    const/16 v0, -0x5bf5

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DEVICE_SETTING_DESCRIPTION:I

    const/16 v0, -0x5bf4

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUBJECT_DISTANCE_RANGE:I

    const/16 v0, -0x5be0

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_IMAGE_UNIQUE_ID:I

    const/16 v0, -0x5bce

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_LENS_SPECS:I

    const/16 v0, -0x5bcd

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_LENS_MAKE:I

    const/16 v0, -0x5bcc

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_LENS_MODEL:I

    const/16 v0, -0x77d0

    invoke-static {v1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SENSITIVITY_TYPE:I

    invoke-static {v2, v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_VERSION_ID:I

    invoke-static {v2, v4}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LATITUDE_REF:I

    invoke-static {v2, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LATITUDE:I

    invoke-static {v2, v5}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LONGITUDE_REF:I

    invoke-static {v2, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LONGITUDE:I

    const/4 v0, 0x5

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_ALTITUDE_REF:I

    const/4 v0, 0x6

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_ALTITUDE:I

    const/4 v0, 0x7

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_TIME_STAMP:I

    const/16 v0, 0x8

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_SATTELLITES:I

    const/16 v0, 0x9

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_STATUS:I

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_MEASURE_MODE:I

    const/16 v0, 0xb

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DOP:I

    const/16 v0, 0xc

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_SPEED_REF:I

    const/16 v0, 0xd

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_SPEED:I

    const/16 v0, 0xe

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_TRACK_REF:I

    const/16 v0, 0xf

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_TRACK:I

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IMG_DIRECTION_REF:I

    const/16 v0, 0x11

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IMG_DIRECTION:I

    const/16 v0, 0x12

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_MAP_DATUM:I

    const/16 v0, 0x13

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_LATITUDE_REF:I

    const/16 v0, 0x14

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_LATITUDE:I

    const/16 v0, 0x15

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_LONGITUDE_REF:I

    const/16 v0, 0x16

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_LONGITUDE:I

    const/16 v0, 0x17

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_BEARING_REF:I

    const/16 v0, 0x18

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_BEARING:I

    const/16 v0, 0x19

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_DISTANCE_REF:I

    const/16 v0, 0x1a

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_DISTANCE:I

    const/16 v0, 0x1b

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_PROCESSING_METHOD:I

    const/16 v0, 0x1c

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_AREA_INFORMATION:I

    const/16 v0, 0x1d

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DATE_STAMP:I

    const/16 v0, 0x1e

    invoke-static {v2, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DIFFERENTIAL:I

    invoke-static {v5, v4}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v0

    sput v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROPERABILITY_INDEX:I

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->DEFAULT_BYTE_ORDER:Ljava/nio/ByteOrder;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->mGPSDateStampFormat:Ljava/text/DateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd kk:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->mDateTimeStampFormat:Ljava/text/DateFormat;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sOffsetTags:Ljava/util/HashSet;

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sOffsetTags:Ljava/util/HashSet;

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IFD:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sOffsetTags:Ljava/util/HashSet;

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXIF_IFD:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sOffsetTags:Ljava/util/HashSet;

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sOffsetTags:Ljava/util/HashSet;

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROPERABILITY_IFD:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sOffsetTags:Ljava/util/HashSet;

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_OFFSETS:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lit/sephiroth/android/library/exif2/ExifInterface;->sOffsetTags:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sBannedDefines:Ljava/util/HashSet;

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sBannedDefines:Ljava/util/HashSet;

    const/4 v1, -0x1

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sBannedDefines:Ljava/util/HashSet;

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sBannedDefines:Ljava/util/HashSet;

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_BYTE_COUNTS:I

    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/sephiroth/android/library/exif2/ExifData;

    sget-object v1, Lit/sephiroth/android/library/exif2/ExifInterface;->DEFAULT_BYTE_ORDER:Ljava/nio/ByteOrder;

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/ExifData;-><init>(Ljava/nio/ByteOrder;)V

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mGPSTimeStampCalendar:Ljava/util/Calendar;

    const/4 v0, 0x0

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->mGPSDateStampFormat:Ljava/text/DateFormat;

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method protected static closeSilently(Ljava/io/Closeable;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static convertLatOrLongToDouble([Lit/sephiroth/android/library/exif2/Rational;Ljava/lang/String;)D
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    aget-object v0, p0, v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v0

    const/4 v2, 0x1

    aget-object v2, p0, v2

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v2

    const/4 v4, 0x2

    aget-object v4, p0, v4

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v4

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    div-double/2addr v2, v6

    add-double/2addr v0, v2

    const-wide v2, 0x40ac200000000000L    # 3600.0

    div-double v2, v4, v2

    add-double/2addr v0, v2

    const-string v2, "S"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "W"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    neg-double v0, v0

    :cond_1
    return-wide v0

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private static convertRationalLatLonToString([Lit/sephiroth/android/library/exif2/Rational;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    aget-object v0, p0, v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v0

    const/4 v2, 0x1

    aget-object v2, p0, v2

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v2

    const/4 v4, 0x2

    aget-object v4, p0, v4

    invoke-virtual {v4}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "%1$.0f\u00b0 %2$.0f\' %3$.0f\" %4$s"

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v8, v0

    const/4 v0, 0x3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v0

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;->printStackTrace()V

    goto :goto_1
.end method

.method public static defineTag(IS)I
    .locals 2

    const v0, 0xffff

    and-int/2addr v0, p1

    shl-int/lit8 v1, p0, 0x10

    or-int/2addr v0, v1

    return v0
.end method

.method protected static getAllowedIfdFlagsFromInfo(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x18

    return v0
.end method

.method protected static getAllowedIfdsFromInfo(I)[I
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getAllowedIfdFlagsFromInfo(I)I

    move-result v2

    invoke-static {}, Lit/sephiroth/android/library/exif2/IfdData;->getIfds()[I

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v1, v0

    :goto_0
    const/4 v5, 0x5

    if-ge v1, v5, :cond_1

    shr-int v5, v2, v1

    and-int/lit8 v5, v5, 0x1

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    aget v5, v3, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [I

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v0, v1, 0x1

    aput v4, v2, v1

    move v1, v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1
.end method

.method protected static getComponentCountFromInfo(I)I
    .locals 1

    const v0, 0xffff

    and-int/2addr v0, p0

    return v0
.end method

.method public static getDateTime(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy:MM:dd kk:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/text/ParseException;->printStackTrace()V

    goto :goto_0
.end method

.method protected static getFlagsFromAllowedIfds([I)I
    .locals 8

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    array-length v0, p0

    if-nez v0, :cond_2

    :cond_0
    move v0, v1

    :cond_1
    return v0

    :cond_2
    invoke-static {}, Lit/sephiroth/android/library/exif2/IfdData;->getIfds()[I

    move-result-object v4

    move v3, v1

    move v0, v1

    :goto_0
    const/4 v2, 0x5

    if-ge v3, v2, :cond_1

    array-length v5, p0

    move v2, v1

    :goto_1
    if-ge v2, v5, :cond_3

    aget v6, p0, v2

    aget v7, v4, v3

    if-ne v7, v6, :cond_4

    const/4 v2, 0x1

    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    :cond_3
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public static getOrientationValueForRotation(I)S
    .locals 2

    rem-int/lit16 v0, p0, 0x168

    if-gez v0, :cond_0

    add-int/lit16 v0, v0, 0x168

    :cond_0
    const/16 v1, 0x5a

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/16 v1, 0xb4

    if-ge v0, v1, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    const/16 v1, 0x10e

    if-ge v0, v1, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static getRotationForOrientationValue(S)I
    .locals 1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return v0

    :pswitch_1
    const/16 v0, 0x5a

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xb4

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x10e

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static getTrueIfd(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x10

    return v0
.end method

.method public static getTrueTagKey(I)S
    .locals 1

    int-to-short v0, p0

    return v0
.end method

.method protected static getTypeFromInfo(I)S
    .locals 1

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    return v0
.end method

.method private initTagInfo()V
    .locals 9

    const/high16 v8, 0x40000

    const/high16 v7, 0x70000

    const/high16 v6, 0x50000

    const/high16 v5, 0x30000

    const/high16 v4, 0x20000

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getFlagsFromAllowedIfds([I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_MAKE:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_IMAGE_WIDTH:I

    or-int v3, v0, v8

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_IMAGE_LENGTH:I

    or-int v3, v0, v8

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_BITS_PER_SAMPLE:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_COMPRESSION:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_PHOTOMETRIC_INTERPRETATION:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_ORIENTATION:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SAMPLES_PER_PIXEL:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_PLANAR_CONFIGURATION:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_Y_CB_CR_SUB_SAMPLING:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_Y_CB_CR_POSITIONING:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_X_RESOLUTION:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_Y_RESOLUTION:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_RESOLUTION_UNIT:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_OFFSETS:I

    or-int v3, v0, v8

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_ROWS_PER_STRIP:I

    or-int v3, v0, v8

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_STRIP_BYTE_COUNTS:I

    or-int v3, v0, v8

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_TRANSFER_FUNCTION:I

    or-int v3, v0, v5

    or-int/lit16 v3, v3, 0x300

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_WHITE_POINT:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_PRIMARY_CHROMATICITIES:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x6

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_Y_CB_CR_COEFFICIENTS:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_REFERENCE_BLACK_WHITE:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x6

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DATE_TIME:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x14

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_IMAGE_DESCRIPTION:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_MODEL:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SOFTWARE:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_ARTIST:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_COPYRIGHT:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXIF_IFD:I

    or-int v3, v0, v8

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IFD:I

    or-int/2addr v0, v8

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, v0, v1

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getFlagsFromAllowedIfds([I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT:I

    or-int v3, v0, v8

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_JPEG_INTERCHANGE_FORMAT_LENGTH:I

    or-int/2addr v0, v8

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x2

    aput v2, v0, v1

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getFlagsFromAllowedIfds([I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXIF_VERSION:I

    or-int v3, v0, v7

    or-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FLASHPIX_VERSION:I

    or-int v3, v0, v7

    or-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_COLOR_SPACE:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_COMPONENTS_CONFIGURATION:I

    or-int v3, v0, v7

    or-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_COMPRESSED_BITS_PER_PIXEL:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_PIXEL_X_DIMENSION:I

    or-int v3, v0, v8

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_PIXEL_Y_DIMENSION:I

    or-int v3, v0, v8

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_MAKER_NOTE:I

    or-int v3, v0, v7

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_USER_COMMENT:I

    or-int v3, v0, v7

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_RELATED_SOUND_FILE:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0xd

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DATE_TIME_ORIGINAL:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x14

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DATE_TIME_DIGITIZED:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x14

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUB_SEC_TIME:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUB_SEC_TIME_ORIGINAL:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUB_SEC_TIME_DIGITIZED:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_IMAGE_UNIQUE_ID:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x21

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_LENS_SPECS:I

    const/high16 v3, 0xa0000

    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_LENS_MAKE:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_LENS_MODEL:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SENSITIVITY_TYPE:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXPOSURE_TIME:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_F_NUMBER:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXPOSURE_PROGRAM:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SPECTRAL_SENSITIVITY:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_ISO_SPEED_RATINGS:I

    or-int v3, v0, v5

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_OECF:I

    or-int v3, v0, v7

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SHUTTER_SPEED_VALUE:I

    const/high16 v3, 0xa0000

    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_APERTURE_VALUE:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_BRIGHTNESS_VALUE:I

    const/high16 v3, 0xa0000

    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXPOSURE_BIAS_VALUE:I

    const/high16 v3, 0xa0000

    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_MAX_APERTURE_VALUE:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUBJECT_DISTANCE:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_METERING_MODE:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_LIGHT_SOURCE:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FLASH:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FOCAL_LENGTH:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUBJECT_AREA:I

    or-int v3, v0, v5

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FLASH_ENERGY:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SPATIAL_FREQUENCY_RESPONSE:I

    or-int v3, v0, v7

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FOCAL_PLANE_X_RESOLUTION:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FOCAL_PLANE_Y_RESOLUTION:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FOCAL_PLANE_RESOLUTION_UNIT:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUBJECT_LOCATION:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXPOSURE_INDEX:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SENSING_METHOD:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FILE_SOURCE:I

    or-int v3, v0, v7

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SCENE_TYPE:I

    or-int v3, v0, v7

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_CFA_PATTERN:I

    or-int v3, v0, v7

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_CUSTOM_RENDERED:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_EXPOSURE_MODE:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_WHITE_BALANCE:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DIGITAL_ZOOM_RATIO:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_FOCAL_LENGTH_IN_35_MM_FILE:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SCENE_CAPTURE_TYPE:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GAIN_CONTROL:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_CONTRAST:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SATURATION:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SHARPNESS:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DEVICE_SETTING_DESCRIPTION:I

    or-int v3, v0, v7

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_SUBJECT_DISTANCE_RANGE:I

    or-int v3, v0, v5

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROPERABILITY_IFD:I

    or-int/2addr v0, v8

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x4

    aput v2, v0, v1

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getFlagsFromAllowedIfds([I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_VERSION_ID:I

    const/high16 v3, 0x10000

    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LATITUDE_REF:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LONGITUDE_REF:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LATITUDE:I

    const/high16 v3, 0xa0000

    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LONGITUDE:I

    const/high16 v3, 0xa0000

    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_ALTITUDE_REF:I

    const/high16 v3, 0x10000

    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_ALTITUDE:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_TIME_STAMP:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_SATTELLITES:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_STATUS:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_MEASURE_MODE:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DOP:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_SPEED_REF:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_SPEED:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_TRACK_REF:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_TRACK:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IMG_DIRECTION_REF:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_IMG_DIRECTION:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_MAP_DATUM:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_LATITUDE_REF:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_LATITUDE:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_BEARING_REF:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_BEARING:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_DISTANCE_REF:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DEST_DISTANCE:I

    or-int v3, v0, v6

    or-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_PROCESSING_METHOD:I

    or-int v3, v0, v7

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_AREA_INFORMATION:I

    or-int v3, v0, v7

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DATE_STAMP:I

    or-int v3, v0, v4

    or-int/lit8 v3, v3, 0xb

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DIFFERENTIAL:I

    or-int/2addr v0, v5

    or-int/lit8 v0, v0, 0xb

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x3

    aput v2, v0, v1

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getFlagsFromAllowedIfds([I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROPERABILITY_INDEX:I

    or-int v3, v0, v4

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_INTEROP_VERSION:I

    or-int/2addr v0, v7

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method protected static isIfdAllowed(II)Z
    .locals 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lit/sephiroth/android/library/exif2/IfdData;->getIfds()[I

    move-result-object v3

    invoke-static {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getAllowedIfdFlagsFromInfo(I)I

    move-result v4

    move v0, v1

    :goto_0
    array-length v5, v3

    if-ge v0, v5, :cond_0

    aget v5, v3, v0

    if-ne p1, v5, :cond_1

    shr-int v5, v4, v0

    and-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_1

    move v1, v2

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected static isOffsetTag(S)Z
    .locals 2

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sOffsetTags:Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static toBitArray(S)[B
    .locals 5

    const/16 v4, 0x10

    new-array v1, v4, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_0

    rsub-int/lit8 v2, v0, 0xf

    shr-int v3, p0, v0

    and-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static toExifLatLong(D)[Lit/sephiroth/android/library/exif2/Rational;
    .locals 10

    const-wide/16 v8, 0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    int-to-double v4, v2

    sub-double/2addr v0, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    mul-double/2addr v0, v4

    double-to-int v3, v0

    int-to-double v4, v3

    sub-double/2addr v0, v4

    const-wide v4, 0x40b7700000000000L    # 6000.0

    mul-double/2addr v0, v4

    double-to-int v0, v0

    const/4 v1, 0x3

    new-array v1, v1, [Lit/sephiroth/android/library/exif2/Rational;

    const/4 v4, 0x0

    new-instance v5, Lit/sephiroth/android/library/exif2/Rational;

    int-to-long v6, v2

    invoke-direct {v5, v6, v7, v8, v9}, Lit/sephiroth/android/library/exif2/Rational;-><init>(JJ)V

    aput-object v5, v1, v4

    const/4 v2, 0x1

    new-instance v4, Lit/sephiroth/android/library/exif2/Rational;

    int-to-long v6, v3

    invoke-direct {v4, v6, v7, v8, v9}, Lit/sephiroth/android/library/exif2/Rational;-><init>(JJ)V

    aput-object v4, v1, v2

    const/4 v2, 0x2

    new-instance v3, Lit/sephiroth/android/library/exif2/Rational;

    int-to-long v4, v0

    const-wide/16 v6, 0x64

    invoke-direct {v3, v4, v5, v6, v7}, Lit/sephiroth/android/library/exif2/Rational;-><init>(JJ)V

    aput-object v3, v1, v2

    return-object v1
.end method

.method private static writeExif_internal(Ljava/io/InputStream;Ljava/io/OutputStream;Lit/sephiroth/android/library/exif2/ExifData;)I
    .locals 6

    const/16 v5, 0xff

    const/4 v1, 0x0

    new-instance v2, Lit/sephiroth/android/library/exif2/ExifInterface;

    invoke-direct {v2}, Lit/sephiroth/android/library/exif2/ExifInterface;-><init>()V

    invoke-virtual {v2, p0, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->readExif(Ljava/io/InputStream;I)V

    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0xd8

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, v2, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getSections()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/exif2/ExifParser$Section;

    iget v0, v0, Lit/sephiroth/android/library/exif2/ExifParser$Section;->type:I

    const/16 v4, 0xe0

    if-eq v0, v4, :cond_0

    const-string v0, "ExifInterface"

    const-string v4, "first section is not a JFIF or EXIF tag"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lit/sephiroth/android/library/exif2/JpegHeader;->JFIF_HEADER:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_0
    new-instance v0, Lit/sephiroth/android/library/exif2/ExifOutputStream;

    invoke-direct {v0, v2}, Lit/sephiroth/android/library/exif2/ExifOutputStream;-><init>(Lit/sephiroth/android/library/exif2/ExifInterface;)V

    invoke-virtual {v0, p2}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->setExifData(Lit/sephiroth/android/library/exif2/ExifData;)V

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/exif2/ExifOutputStream;->writeExifData(Ljava/io/OutputStream;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/exif2/ExifParser$Section;

    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    iget v4, v0, Lit/sephiroth/android/library/exif2/ExifParser$Section;->type:I

    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, v0, Lit/sephiroth/android/library/exif2/ExifParser$Section;->data:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/exif2/ExifParser$Section;

    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    iget v1, v0, Lit/sephiroth/android/library/exif2/ExifParser$Section;->type:I

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, v0, Lit/sephiroth/android/library/exif2/ExifParser$Section;->data:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, v2, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    iget v0, v0, Lit/sephiroth/android/library/exif2/ExifData;->mUncompressedDataPosition:I

    return v0
.end method


# virtual methods
.method public addDateTimeStampTag(IJLjava/util/TimeZone;)Z
    .locals 4

    const/4 v0, 0x0

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DATE_TIME:I

    if-eq p1, v1, :cond_0

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DATE_TIME_DIGITIZED:I

    if-eq p1, v1, :cond_0

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_DATE_TIME_ORIGINAL:I

    if-ne p1, v1, :cond_1

    :cond_0
    sget-object v1, Lit/sephiroth/android/library/exif2/ExifInterface;->mDateTimeStampFormat:Ljava/text/DateFormat;

    invoke-virtual {v1, p4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sget-object v1, Lit/sephiroth/android/library/exif2/ExifInterface;->mDateTimeStampFormat:Ljava/text/DateFormat;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildTag(ILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return v0

    :cond_2
    invoke-virtual {p0, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public addGpsDateTimeStampTag(J)Z
    .locals 11

    const/4 v1, 0x1

    const-wide/16 v8, 0x1

    const/4 v0, 0x0

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_DATE_STAMP:I

    sget-object v3, Lit/sephiroth/android/library/exif2/ExifInterface;->mGPSDateStampFormat:Ljava/text/DateFormat;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildTag(ILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    iget-object v2, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mGPSTimeStampCalendar:Ljava/util/Calendar;

    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_TIME_STAMP:I

    const/4 v3, 0x3

    new-array v3, v3, [Lit/sephiroth/android/library/exif2/Rational;

    new-instance v4, Lit/sephiroth/android/library/exif2/Rational;

    iget-object v5, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mGPSTimeStampCalendar:Ljava/util/Calendar;

    const/16 v6, 0xb

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-long v6, v5

    invoke-direct {v4, v6, v7, v8, v9}, Lit/sephiroth/android/library/exif2/Rational;-><init>(JJ)V

    aput-object v4, v3, v0

    new-instance v4, Lit/sephiroth/android/library/exif2/Rational;

    iget-object v5, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mGPSTimeStampCalendar:Ljava/util/Calendar;

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-long v6, v5

    invoke-direct {v4, v6, v7, v8, v9}, Lit/sephiroth/android/library/exif2/Rational;-><init>(JJ)V

    aput-object v4, v3, v1

    const/4 v4, 0x2

    new-instance v5, Lit/sephiroth/android/library/exif2/Rational;

    iget-object v6, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mGPSTimeStampCalendar:Ljava/util/Calendar;

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-long v6, v6

    invoke-direct {v5, v6, v7, v8, v9}, Lit/sephiroth/android/library/exif2/Rational;-><init>(JJ)V

    aput-object v5, v3, v4

    invoke-virtual {p0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildTag(ILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    move v0, v1

    goto :goto_0
.end method

.method public addGpsTags(DD)Z
    .locals 9

    const-wide/16 v6, 0x0

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LATITUDE:I

    invoke-static {p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->toExifLatLong(D)[Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildTag(ILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v1

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LONGITUDE:I

    invoke-static {p3, p4}, Lit/sephiroth/android/library/exif2/ExifInterface;->toExifLatLong(D)[Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildTag(ILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v2

    sget v3, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LATITUDE_REF:I

    cmpl-double v0, p1, v6

    if-ltz v0, :cond_1

    const-string v0, "N"

    :goto_0
    invoke-virtual {p0, v3, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildTag(ILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v3

    sget v4, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LONGITUDE_REF:I

    cmpl-double v0, p3, v6

    if-ltz v0, :cond_2

    const-string v0, "E"

    :goto_1
    invoke-virtual {p0, v4, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildTag(ILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_1
    const-string v0, "S"

    goto :goto_0

    :cond_2
    const-string v0, "W"

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {p0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {p0, v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    const/4 v0, 0x1

    goto :goto_2
.end method

.method public buildTag(IILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_2

    :cond_0
    move-object v0, v6

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTypeFromInfo(I)S

    move-result v2

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getComponentCountFromInfo(I)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v5, 0x1

    :goto_1
    invoke-static {v0, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->isIfdAllowed(II)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v6

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-static {p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/sephiroth/android/library/exif2/ExifTag;-><init>(SSIIZ)V

    invoke-virtual {v0, p3}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, v6

    goto :goto_0
.end method

.method public buildTag(ILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 1

    invoke-static {p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->buildTag(IILjava/lang/Object;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    return-object v0
.end method

.method protected buildUninitializedTag(I)Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 6

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTypeFromInfo(I)S

    move-result v2

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getComponentCountFromInfo(I)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    :goto_1
    invoke-static {p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueIfd(I)I

    move-result v4

    new-instance v0, Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-static {p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-direct/range {v0 .. v5}, Lit/sephiroth/android/library/exif2/ExifTag;-><init>(SSIIZ)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public clearExif()V
    .locals 2

    new-instance v0, Lit/sephiroth/android/library/exif2/ExifData;

    sget-object v1, Lit/sephiroth/android/library/exif2/ExifInterface;->DEFAULT_BYTE_ORDER:Ljava/nio/ByteOrder;

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/ExifData;-><init>(Ljava/nio/ByteOrder;)V

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    return-void
.end method

.method public deleteTag(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->deleteTag(II)V

    return-void
.end method

.method public deleteTag(II)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-static {p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v0, v1, p2}, Lit/sephiroth/android/library/exif2/ExifData;->removeTag(SI)V

    return-void
.end method

.method public getActualTagCount(II)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTag(II)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v0

    goto :goto_0
.end method

.method public getAllTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getAllTags()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAltitude(D)D
    .locals 5

    const/4 v0, 0x1

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_ALTITUDE_REF:I

    invoke-virtual {p0, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagByteValue(I)Ljava/lang/Byte;

    move-result-object v1

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_ALTITUDE:I

    invoke-virtual {p0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValue(I)Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Byte;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v2

    int-to-double v0, v0

    mul-double p1, v2, v0

    :cond_1
    return-wide p1
.end method

.method public getApertureSize()D
    .locals 6

    const-wide/16 v0, 0x0

    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_F_NUMBER:I

    invoke-virtual {p0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValue(I)Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v4

    cmpl-double v3, v4, v0

    if-lez v3, :cond_1

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v0

    :cond_0
    :goto_0
    return-wide v0

    :cond_1
    sget v2, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_APERTURE_VALUE:I

    invoke-virtual {p0, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValue(I)Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v4

    cmpl-double v3, v4, v0

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lit/sephiroth/android/library/exif2/Rational;->toDouble()D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    goto :goto_0
.end method

.method public getDefinedTagCount(I)I
    .locals 1

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getComponentCountFromInfo(I)I

    move-result v0

    goto :goto_0
.end method

.method public getDefinedTagDefaultIfd(I)I
    .locals 1

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    invoke-static {p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueIfd(I)I

    move-result v0

    goto :goto_0
.end method

.method public getDefinedTagType(I)S
    .locals 1

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTypeFromInfo(I)S

    move-result v0

    goto :goto_0
.end method

.method public getImageSize()[I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getImageSize()[I

    move-result-object v0

    return-object v0
.end method

.method public getJpegProcess()S
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getJpegProcess()S

    move-result v0

    return v0
.end method

.method public getLatLongAsDoubles()[D
    .locals 8

    const/4 v5, 0x3

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LATITUDE:I

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValues(I)[Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v1

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LATITUDE_REF:I

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v2

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LONGITUDE:I

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValues(I)[Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v3

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LONGITUDE_REF:I

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    array-length v0, v1

    if-lt v0, v5, :cond_0

    array-length v0, v3

    if-ge v0, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [D

    const/4 v5, 0x0

    invoke-static {v1, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->convertLatOrLongToDouble([Lit/sephiroth/android/library/exif2/Rational;Ljava/lang/String;)D

    move-result-wide v6

    aput-wide v6, v0, v5

    const/4 v1, 0x1

    invoke-static {v3, v4}, Lit/sephiroth/android/library/exif2/ExifInterface;->convertLatOrLongToDouble([Lit/sephiroth/android/library/exif2/Rational;Ljava/lang/String;)D

    move-result-wide v2

    aput-wide v2, v0, v1

    goto :goto_0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 2

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LATITUDE:I

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValues(I)[Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v0

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LATITUDE_REF:I

    invoke-virtual {p0, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {v0, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->convertRationalLatLonToString([Lit/sephiroth/android/library/exif2/Rational;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getLensModelDescription()Ljava/lang/String;
    .locals 1

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_LENS_MODEL:I

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_LENS_SPECS:I

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValues(I)[Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifUtil;->processLensSpecifications([Lit/sephiroth/android/library/exif2/Rational;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 2

    sget v0, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LONGITUDE:I

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValues(I)[Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v0

    sget v1, Lit/sephiroth/android/library/exif2/ExifInterface;->TAG_GPS_LONGITUDE_REF:I

    invoke-virtual {p0, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {v0, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->convertRationalLatLonToString([Lit/sephiroth/android/library/exif2/Rational;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getQualityGuess()I
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getQualityGuess()I

    move-result v0

    return v0
.end method

.method public getResolutionUnit(I)D
    .locals 2

    const-wide v0, 0x4039666666666666L    # 25.4

    packed-switch p1, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-wide v0

    :pswitch_1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto :goto_0

    :pswitch_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public getTag(I)Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTag(II)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    return-object v0
.end method

.method public getTag(II)Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 2

    invoke-static {p2}, Lit/sephiroth/android/library/exif2/ExifTag;->isValidIfd(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-static {p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTrueTagKey(I)S

    move-result v1

    invoke-virtual {v0, v1, p2}, Lit/sephiroth/android/library/exif2/ExifData;->getTag(SI)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    goto :goto_0
.end method

.method public getTagByteValue(I)Ljava/lang/Byte;
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagByteValue(II)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public getTagByteValue(II)Ljava/lang/Byte;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagByteValues(II)[B

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/Byte;

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/Byte;-><init>(B)V

    goto :goto_0
.end method

.method public getTagByteValues(I)[B
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagByteValues(II)[B

    move-result-object v0

    return-object v0
.end method

.method public getTagByteValues(II)[B
    .locals 1

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTag(II)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAsBytes()[B

    move-result-object v0

    goto :goto_0
.end method

.method protected getTagDefinition(SI)I
    .locals 2

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-static {p2, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    return v0
.end method

.method protected getTagDefinitionForTag(Lit/sephiroth/android/library/exif2/ExifTag;)I
    .locals 4

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getDataType()S

    move-result v0

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getComponentCount()I

    move-result v1

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getIfd()I

    move-result v2

    invoke-virtual {p1}, Lit/sephiroth/android/library/exif2/ExifTag;->getTagId()S

    move-result v3

    invoke-virtual {p0, v3, v0, v1, v2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagDefinitionForTag(SSII)I

    move-result v0

    return v0
.end method

.method protected getTagDefinitionForTag(SSII)I
    .locals 14

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagDefinitionsForTagId(S)[I

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v1, -0x1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v7

    const/4 v2, -0x1

    array-length v8, v6

    const/4 v1, 0x0

    move v5, v1

    :goto_1
    if-ge v5, v8, :cond_5

    aget v1, v6, v5

    invoke-virtual {v7, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    invoke-static {v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTypeFromInfo(I)S

    move-result v9

    invoke-static {v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->getComponentCountFromInfo(I)I

    move-result v10

    invoke-static {v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->getAllowedIfdsFromInfo(I)[I

    move-result-object v11

    const/4 v3, 0x0

    array-length v12, v11

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v12, :cond_2

    aget v13, v11, v4

    move/from16 v0, p4

    if-ne v13, v0, :cond_4

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    move/from16 v0, p2

    if-ne v0, v9, :cond_3

    move/from16 v0, p3

    if-eq v0, v10, :cond_0

    if-eqz v10, :cond_0

    :cond_3
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move v1, v2

    goto :goto_0
.end method

.method protected getTagDefinitionsForTagId(S)[I
    .locals 9

    const/4 v3, 0x0

    invoke-static {}, Lit/sephiroth/android/library/exif2/IfdData;->getIfds()[I

    move-result-object v4

    array-length v0, v4

    new-array v5, v0, [I

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v6

    array-length v7, v4

    move v2, v3

    move v1, v3

    :goto_0
    if-ge v2, v7, :cond_0

    aget v0, v4, v2

    invoke-static {v0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    aput v8, v5, v1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_2
    return-object v0

    :cond_1
    invoke-static {v5, v3, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method protected getTagInfo()Landroid/util/SparseIntArray;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    invoke-direct {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->initTagInfo()V

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    return-object v0
.end method

.method public getTagIntValue(I)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getTagIntValue(II)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagIntValues(II)[I

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0
.end method

.method public getTagIntValues(I)[I
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagIntValues(II)[I

    move-result-object v0

    return-object v0
.end method

.method public getTagIntValues(II)[I
    .locals 1

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTag(II)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAsInts()[I

    move-result-object v0

    goto :goto_0
.end method

.method public getTagLongValue(I)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagLongValue(II)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getTagLongValue(II)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagLongValues(II)[J

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/Long;

    const/4 v2, 0x0

    aget-wide v2, v1, v2

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0
.end method

.method public getTagLongValues(I)[J
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagLongValues(II)[J

    move-result-object v0

    return-object v0
.end method

.method public getTagLongValues(II)[J
    .locals 1

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTag(II)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAsLongs()[J

    move-result-object v0

    goto :goto_0
.end method

.method public getTagRationalValue(I)Lit/sephiroth/android/library/exif2/Rational;
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValue(II)Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v0

    return-object v0
.end method

.method public getTagRationalValue(II)Lit/sephiroth/android/library/exif2/Rational;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValues(II)[Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lit/sephiroth/android/library/exif2/Rational;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-direct {v0, v1}, Lit/sephiroth/android/library/exif2/Rational;-><init>(Lit/sephiroth/android/library/exif2/Rational;)V

    goto :goto_0
.end method

.method public getTagRationalValues(I)[Lit/sephiroth/android/library/exif2/Rational;
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagRationalValues(II)[Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v0

    return-object v0
.end method

.method public getTagRationalValues(II)[Lit/sephiroth/android/library/exif2/Rational;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTag(II)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAsRationals()[Lit/sephiroth/android/library/exif2/Rational;

    move-result-object v0

    goto :goto_0
.end method

.method public getTagStringValue(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagStringValue(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTagStringValue(II)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTag(II)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValueAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getTagValue(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagValue(II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTagValue(II)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTag(II)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifTag;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public getTagsForIfdId(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/exif2/ExifData;->getAllTagsForIfd(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTagsForTagId(S)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/exif2/ExifData;->getAllTagsForTagId(S)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getThumbnail()[B
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getCompressedThumbnail()[B

    move-result-object v0

    return-object v0
.end method

.method public getThumbnailBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->hasCompressedThumbnail()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getCompressedThumbnail()[B

    move-result-object v0

    const/4 v1, 0x0

    array-length v2, v0

    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->hasUncompressedStrip()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getThumbnailBytes()[B
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->hasCompressedThumbnail()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getCompressedThumbnail()[B

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->hasUncompressedStrip()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getUserComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->getUserComment()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasThumbnail()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->hasCompressedThumbnail()Z

    move-result v0

    return v0
.end method

.method public isTagCountDefined(I)Z
    .locals 1

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getComponentCountFromInfo(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isThumbnailCompressed()Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->hasCompressedThumbnail()Z

    move-result v0

    return v0
.end method

.method public readExif(Ljava/io/InputStream;I)V
    .locals 4

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Argument is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_0
    new-instance v0, Lit/sephiroth/android/library/exif2/ExifReader;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/exif2/ExifReader;-><init>(Lit/sephiroth/android/library/exif2/ExifInterface;)V

    invoke-virtual {v0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifReader;->read(Ljava/io/InputStream;I)Lit/sephiroth/android/library/exif2/ExifData;
    :try_end_0
    .catch Lit/sephiroth/android/library/exif2/ExifInvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid exif format : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public readExif(Ljava/lang/String;I)V
    .locals 3

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Argument is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->readExif(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :catch_0
    move-exception v0

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->closeSilently(Ljava/io/Closeable;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method public readExif([BI)V
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v0, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->readExif(Ljava/io/InputStream;I)V

    return-void
.end method

.method public removeCompressedThumbnail()V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/exif2/ExifData;->setCompressedThumbnail([B)V

    return-void
.end method

.method public removeTagDefinition(I)V
    .locals 1

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->delete(I)V

    return-void
.end method

.method public resetTagDefinitions()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mTagInfo:Landroid/util/SparseIntArray;

    return-void
.end method

.method public setCompressedThumbnail(Landroid/graphics/Bitmap;)Z
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x5a

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->setCompressedThumbnail([B)Z

    move-result v0

    goto :goto_0
.end method

.method public setCompressedThumbnail([B)Z
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0}, Lit/sephiroth/android/library/exif2/ExifData;->clearThumbnailAndStrips()V

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/exif2/ExifData;->setCompressedThumbnail([B)V

    const/4 v0, 0x1

    return v0
.end method

.method public setExif(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->clearExif()V

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTags(Ljava/util/Collection;)V

    return-void
.end method

.method public setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-virtual {v0, p1}, Lit/sephiroth/android/library/exif2/ExifData;->addTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    return-object v0
.end method

.method public setTagDefinition(SISS[I)I
    .locals 9

    const/4 v3, 0x0

    const/4 v1, -0x1

    sget-object v0, Lit/sephiroth/android/library/exif2/ExifInterface;->sBannedDefines:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    invoke-static {p3}, Lit/sephiroth/android/library/exif2/ExifTag;->isValidType(S)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Lit/sephiroth/android/library/exif2/ExifTag;->isValidIfd(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->defineTag(IS)I

    move-result v2

    if-ne v2, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagDefinitionsForTagId(S)[I

    move-result-object v5

    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v6

    array-length v7, p5

    move v4, v3

    move v0, v3

    :goto_1
    if-ge v4, v7, :cond_4

    aget v8, p5, v4

    if-ne p2, v8, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v8}, Lit/sephiroth/android/library/exif2/ExifTag;->isValidIfd(I)Z

    move-result v8

    if-nez v8, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    move v0, v1

    goto :goto_0

    :cond_5
    invoke-static {p5}, Lit/sephiroth/android/library/exif2/ExifInterface;->getFlagsFromAllowedIfds([I)I

    move-result v4

    if-eqz v5, :cond_7

    array-length v7, v5

    move v0, v3

    :goto_2
    if-ge v0, v7, :cond_7

    aget v3, v5, v0

    invoke-virtual {v6, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    invoke-static {v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->getAllowedIfdFlagsFromInfo(I)I

    move-result v3

    and-int/2addr v3, v4

    if-eqz v3, :cond_6

    move v0, v1

    goto :goto_0

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTagInfo()Landroid/util/SparseIntArray;

    move-result-object v0

    shl-int/lit8 v1, v4, 0x18

    shl-int/lit8 v3, p3, 0x10

    or-int/2addr v1, v3

    or-int/2addr v1, p4

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    move v0, v2

    goto :goto_0

    :cond_8
    move v0, v1

    goto :goto_0
.end method

.method public setTagValue(IILjava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->getTag(II)Lit/sephiroth/android/library/exif2/ExifTag;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lit/sephiroth/android/library/exif2/ExifTag;->setValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setTagValue(ILjava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/exif2/ExifInterface;->getDefinedTagDefaultIfd(I)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTagValue(IILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setTags(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Lit/sephiroth/android/library/exif2/ExifTag;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/exif2/ExifTag;

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/exif2/ExifInterface;->setTag(Lit/sephiroth/android/library/exif2/ExifTag;)Lit/sephiroth/android/library/exif2/ExifTag;

    goto :goto_0
.end method

.method public writeExif(Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "ExifInterface"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeExif: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v1, p3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p0, v1, p2}, Lit/sephiroth/android/library/exif2/ExifInterface;->writeExif(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public writeExif(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ExifInterface"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeExif: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-static {p1, v0, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->writeExif_internal(Ljava/io/InputStream;Ljava/io/OutputStream;Lit/sephiroth/android/library/exif2/ExifData;)I

    invoke-static {p1, v0}, Lorg/apache/commons/io/IOUtils;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method

.method public writeExif(Ljava/lang/String;)V
    .locals 4

    const-string v0, "ExifInterface"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeExif: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".t"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lit/sephiroth/android/library/exif2/ExifInterface;->writeExif(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public writeExif(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "ExifInterface"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "writeExif: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lit/sephiroth/android/library/exif2/ExifInterface;->mData:Lit/sephiroth/android/library/exif2/ExifData;

    invoke-static {v0, v7, v1}, Lit/sephiroth/android/library/exif2/ExifInterface;->writeExif_internal(Ljava/io/InputStream;Ljava/io/OutputStream;Lit/sephiroth/android/library/exif2/ExifData;)I

    move-result v4

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    int-to-long v2, v4

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    int-to-long v4, v4

    sub-long v4, v8, v4

    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->flush()V

    invoke-static {v0}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    invoke-static {v7}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    goto :goto_0
.end method
