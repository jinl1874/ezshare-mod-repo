.class public final Lcom/aviary/android/feather/headless/gl/GLUtils;
.super Ljava/lang/Object;


# static fields
.field private static mGlEsVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/aviary/android/feather/headless/gl/GLUtils;->mGlEsVersion:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGlEsEnabled(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/aviary/android/feather/headless/gl/GLUtils;->n_getOpenGLEnabled()Z

    move-result v0

    return v0
.end method

.method public static getGlEsVersion(Landroid/content/Context;)I
    .locals 2

    sget v0, Lcom/aviary/android/feather/headless/gl/GLUtils;->mGlEsVersion:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    sput v0, Lcom/aviary/android/feather/headless/gl/GLUtils;->mGlEsVersion:I

    :cond_0
    sget v0, Lcom/aviary/android/feather/headless/gl/GLUtils;->mGlEsVersion:I

    return v0
.end method

.method public static native n_getOpenGLEnabled()Z
.end method
