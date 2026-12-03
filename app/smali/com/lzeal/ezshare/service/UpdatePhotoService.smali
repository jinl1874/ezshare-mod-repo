.class public Lcom/lzeal/ezshare/service/UpdatePhotoService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/service/UpdatePhotoService$b;,
        Lcom/lzeal/ezshare/service/UpdatePhotoService$a;
    }
.end annotation


# static fields
.field public static b:Z

.field public static c:J

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Z

.field public static g:Z

.field public static i:Z


# instance fields
.field public final a:[B

.field public h:Lcom/lzeal/ezshare/service/UpdatePhotoService$b;

.field private j:Ljava/lang/Thread;

.field private k:Lcom/lz/share/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sput-boolean v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->b:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    const-string v0, ""

    sput-object v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    sput-boolean v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->f:Z

    sput-boolean v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->g:Z

    sput-boolean v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->j:Ljava/lang/Thread;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->k:Lcom/lz/share/h;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->k:Lcom/lz/share/h;

    return-object v0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/service/UpdatePhotoService$b;-><init>(Lcom/lzeal/ezshare/service/UpdatePhotoService;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->h:Lcom/lzeal/ezshare/service/UpdatePhotoService$b;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->b:Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;-><init>(Lcom/lzeal/ezshare/service/UpdatePhotoService;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->j:Ljava/lang/Thread;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->b:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->j:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
