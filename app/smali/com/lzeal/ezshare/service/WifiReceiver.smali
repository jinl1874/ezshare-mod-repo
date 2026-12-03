.class public Lcom/lzeal/ezshare/service/WifiReceiver;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/service/WifiReceiver;->a:I

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/service/WifiReceiver;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/service/WifiReceiver;->a:I

    return v0
.end method

.method public static a()V
    .locals 2

    const/4 v1, 0x1

    sput-boolean v1, Lcom/lz/share/h;->c:Z

    sput-boolean v1, Lcom/lz/share/h;->i:Z

    sput-boolean v1, Lcom/lzeal/ezshare/EZApplication;->p:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/lz/share/h;->f:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->g:Z

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i:Z

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/FileListActive;->g:Z

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->o:Z

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/service/WifiReceiver;)I
    .locals 2

    iget v0, p0, Lcom/lzeal/ezshare/service/WifiReceiver;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lzeal/ezshare/service/WifiReceiver;->a:I

    return v0
.end method


# virtual methods
.method public b()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/service/WifiReceiver$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/service/WifiReceiver$1;-><init>(Lcom/lzeal/ezshare/service/WifiReceiver;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/service/WifiReceiver;->a:I

    invoke-static {}, Lcom/lzeal/ezshare/service/WifiReceiver;->a()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/service/WifiReceiver;->b()V

    :cond_1
    return-void
.end method
