.class public Lcom/lzeal/ezshare/EZApplication;
.super Landroid/app/Application;


# static fields
.field public static a:[Ljava/lang/String;

.field public static b:Z

.field public static c:Lcom/lzeal/ezshare/EZApplication;

.field public static d:Landroid/content/Intent;

.field public static e:Landroid/content/Intent;

.field public static f:Lcom/lzeal/ezshare/service/WifiReceiver;

.field public static g:Lcom/lz/share/h;

.field public static h:Ljava/io/File;

.field public static i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Ljava/lang/String;

.field public static k:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Z

.field public static m:I

.field public static n:Lcom/lzeal/ezshare/imageview/download/l;

.field public static o:Ljava/lang/String;

.field public static p:Z

.field public static q:Z

.field public static r:Ljava/lang/String;

.field public static s:I

.field public static t:I

.field public static u:I


# instance fields
.field private final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x2

    # Android 13+(API 33) 旧存储权限已失效，改用 READ_MEDIA_*
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v0, 0x21
    if-lt v1, v0, :cond_legacy

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    aput-object v1, v0, v3

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    aput-object v1, v0, v2

    const/4 v4, 0x2

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    aput-object v1, v0, v4

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->a:[Ljava/lang/String;

    goto/16 :cond_after_perm

    :cond_legacy
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v1, v0, v3

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, v0, v2

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->a:[Ljava/lang/String;

    :cond_after_perm

    sput-boolean v2, Lcom/lzeal/ezshare/EZApplication;->b:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    const-string v0, ""

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->k:Ljava/util/Hashtable;

    sput-boolean v2, Lcom/lzeal/ezshare/EZApplication;->l:Z

    const-string v0, ""

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->o:Ljava/lang/String;

    sput-boolean v2, Lcom/lzeal/ezshare/EZApplication;->p:Z

    sput-boolean v3, Lcom/lzeal/ezshare/EZApplication;->q:Z

    const-string v0, "http://www.ezshare.com.cn/client_version_android.txt"

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->r:Ljava/lang/String;

    sput v2, Lcom/lzeal/ezshare/EZApplication;->s:I

    sput v3, Lcom/lzeal/ezshare/EZApplication;->t:I

    sput v3, Lcom/lzeal/ezshare/EZApplication;->u:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const-string v0, "353"

    iput-object v0, p0, Lcom/lzeal/ezshare/EZApplication;->v:Ljava/lang/String;

    return-void
.end method

.method private a()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZApplication;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    # MOD v26: 后台预热分享目标扫描,减少首次点分享的卡顿
    new-instance v3, Lcom/lzeal/ezshare/util/ShareScanWarmup;

    invoke-direct {v3, p0}, Lcom/lzeal/ezshare/util/ShareScanWarmup;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Thread;

    const/4 v2, 0x0

    const-string v1, "share_warmup"

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    # MOD: 关闭StrictMode主线程网络检测，老App在主线程下载图片，Android 9+会抛NetworkOnMainThreadException
    # StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().permitAll().build())
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    sput-object p0, Lcom/lzeal/ezshare/EZApplication;->c:Lcom/lzeal/ezshare/EZApplication;

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZApplication;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->o:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "version"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->o:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/lzeal/ezshare/EZApplication;->a()Z

    move-result v0

    sput-boolean v0, Lcom/lzeal/ezshare/EZApplication;->l:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/lzeal/ezshare/EZApplication;->m:I

    new-instance v0, Lcom/lzeal/ezshare/beauty/a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/beauty/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->a:Lcom/lzeal/ezshare/beauty/a;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lz/share/h;->a(Landroid/content/Context;)Lcom/lz/share/h;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    new-instance v0, Lcom/b/a/b/e$a;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/b/a/b/e$a;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->a(I)Lcom/b/a/b/e$a;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->b(I)Lcom/b/a/b/e$a;

    move-result-object v0

    new-instance v1, Lcom/b/a/a/b/a/c;

    invoke-direct {v1}, Lcom/b/a/a/b/a/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->a(Lcom/b/a/a/b/b;)Lcom/b/a/b/e$a;

    move-result-object v0

    const/high16 v1, 0x200000

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->c(I)Lcom/b/a/b/e$a;

    move-result-object v0

    const/high16 v1, 0x3200000

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->d(I)Lcom/b/a/b/e$a;

    move-result-object v0

    sget-object v1, Lcom/b/a/b/a/g;->b:Lcom/b/a/b/a/g;

    invoke-virtual {v0, v1}, Lcom/b/a/b/e$a;->a(Lcom/b/a/b/a/g;)Lcom/b/a/b/e$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/b/a/b/e$a;->a()Lcom/b/a/b/e$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/b/a/b/e$a;->b()Lcom/b/a/b/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/b/a/c/c;->b(Z)V

    invoke-static {}, Lcom/b/a/b/d;->a()Lcom/b/a/b/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/b/a/b/d;->a(Lcom/b/a/b/e;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/EZApplication;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/lzeal/ezshare/share/b;->a(Landroid/content/Context;)Lcom/lzeal/ezshare/share/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    goto/16 :goto_0
.end method

.method public onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->b()V

    return-void
.end method

.method public onTerminate()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->b()V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    if-eqz v0, :cond_0

    sput-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->b:Z

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZApplication;->stopService(Landroid/content/Intent;)Z

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->e:Landroid/content/Intent;

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->c:Z

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->e:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/EZApplication;->stopService(Landroid/content/Intent;)Z

    :cond_1
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    return-void
.end method
