.class public Lcom/lzeal/ezshare/imageview/PhotoHostActive;
.super Landroid/app/TabActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/PhotoHostActive$b;,
        Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;
    }
.end annotation


# static fields
.field public static a:Landroid/widget/TabHost;

.field public static h:Landroid/widget/TextView;

.field public static i:Landroid/widget/TextView;

.field public static k:Landroid/os/Handler;

.field public static m:Landroid/widget/LinearLayout;


# instance fields
.field b:Landroid/widget/RelativeLayout;

.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/Button;

.field e:Landroid/widget/Button;

.field f:Landroid/widget/Button;

.field g:Landroid/widget/Button;

.field j:Z

.field l:Z

.field n:Z

.field o:I

.field p:Landroid/content/DialogInterface$OnCancelListener;

.field private q:Lcom/lz/share/h;

.field private r:Landroid/app/AlertDialog;

.field private s:I

.field private t:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/TabActivity;-><init>()V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->q:Lcom/lz/share/h;

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->j:Z

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->r:Landroid/app/AlertDialog;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->s:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->n:Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$3;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->t:Landroid/view/View$OnClickListener;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    new-instance v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$7;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$7;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->p:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/PhotoHostActive;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->s:I

    return p1
.end method

.method private a()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, Lcom/lzeal/ezshare/beauty/d;->a:Lcom/lzeal/ezshare/beauty/a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/beauty/d;->a:Lcom/lzeal/ezshare/beauty/a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/a;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/b;->a(Landroid/content/Context;)Lcom/lzeal/ezshare/imageview/share/b;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/share/b;->a:Z

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->f:Lcom/lzeal/ezshare/service/WifiReceiver;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->f:Lcom/lzeal/ezshare/service/WifiReceiver;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    if-eqz v0, :cond_2

    sput-boolean v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->b:Z

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->stopService(Landroid/content/Intent;)Z

    sput-object v1, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    :cond_2
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->e:Landroid/content/Intent;

    if-eqz v0, :cond_3

    sput-boolean v2, Lcom/lzeal/ezshare/imageview/download/DownloadService;->c:Z

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->e:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->stopService(Landroid/content/Intent;)Z

    sput-object v1, Lcom/lzeal/ezshare/EZApplication;->e:Landroid/content/Intent;

    :cond_3
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/l;->e()V

    sput-object v1, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->b()V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/PhotoHostActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "clickable"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private b()V
    .locals 2

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->e:Landroid/content/Intent;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->e:Landroid/content/Intent;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->e:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->c()V

    return-void
.end method

.method private c()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d()V

    return-void
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->q:Lcom/lz/share/h;

    return-object v0
.end method

.method private d()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->s:I

    return v0
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->r:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->r:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->r:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->r:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->r:Landroid/app/AlertDialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->r:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->p:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->r:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->r:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x7f030110

    invoke-virtual {v1, v0}, Landroid/view/Window;->setContentView(I)V

    const v0, 0x7f0f0191

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive$5;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$5;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0192

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive$6;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$6;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method static synthetic f(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)Landroid/app/AlertDialog;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->r:Landroid/app/AlertDialog;

    return-object v0
.end method

.method private f()V
    .locals 6

    const/16 v5, 0x47

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    const/16 v1, 0xfe

    const/16 v2, 0x49

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    const v1, 0x7f0202f7

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    const v1, 0x7f020257

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    const v1, 0x7f020171

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    const v1, 0x7f020188

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method private g()V
    .locals 6

    const/16 v5, 0x47

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    const v1, 0x7f0202f8

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    const/16 v1, 0xfe

    const/16 v2, 0x49

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    const v1, 0x7f020256

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    const v1, 0x7f020171

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    const v1, 0x7f020188

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method private h()V
    .locals 6

    const/16 v5, 0x47

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    const v1, 0x7f0202f8

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    const v1, 0x7f020257

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    const/16 v1, 0xfe

    const/16 v2, 0x49

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    const v1, 0x7f020172

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    const v1, 0x7f020188

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method private i()V
    .locals 5

    const/16 v2, 0x47

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    const v1, 0x7f0202f8

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    const v1, 0x7f020257

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    const v1, 0x7f020171

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    const/16 v1, 0xfe

    const/16 v2, 0x49

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    const v1, 0x7f020189

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    return-void
.end method

.method private j()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->getResources()Landroid/content/res/Resources;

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
.method protected a(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(II)V

    return-void
.end method

.method protected a(II)V
    .locals 7

    const v6, 0x7f0700eb

    const/4 v2, 0x1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    if-eq v0, v2, :cond_0

    invoke-direct {p0, v5}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(Z)V

    iput v2, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e()V

    iput v5, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    invoke-direct {p0, v2}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(Z)V

    :goto_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->e:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput p2, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    const-string v1, "net_album"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(Z)V

    iput v5, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    goto :goto_1

    :cond_2
    sput p2, Lcom/lzeal/ezshare/imageview/CardSwitchHost;->d:I

    goto :goto_2

    :pswitch_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setPressed(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    const/16 v1, 0x47

    const/16 v2, 0x47

    const/16 v3, 0x47

    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    const/4 v1, 0x0

    const v2, 0x7f020257

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    iput v5, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    invoke-virtual {p0, v6}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-nez p2, :cond_4

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k:Z

    if-nez v0, :cond_4

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    if-ne p2, v2, :cond_5

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->n:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->n:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->q:Landroid/os/Handler;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->q:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;->e:Landroid/os/Handler;

    if-eqz v0, :cond_6

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput p2, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_3
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    const-string v1, "local_album"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g()V

    iput v5, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    goto/16 :goto_0

    :cond_6
    sput p2, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;->d:I

    goto :goto_3

    :pswitch_3
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    const-string v1, "process_manager"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h()V

    iput v5, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    const-string v1, "ezshare_setting"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->i()V

    iput v5, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->o:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x7f0f0170
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v6, 0x7f0f0172

    const v5, 0x7f0f0170

    const/16 v4, 0xd

    const/4 v1, 0x3

    const/4 v3, 0x1

    invoke-super {p0, p1}, Landroid/app/TabActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/lzeal/ezshare/share/b;->a(Landroid/content/Context;)Lcom/lzeal/ezshare/share/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->l:Z

    invoke-virtual {p0, v3}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->requestWindowFeature(I)Z

    const v0, 0x7f03007b

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->setContentView(I)V

    const v0, 0x7f0f016f

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    sput-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->m:Landroid/widget/LinearLayout;

    const v0, 0x7f0f0176

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->c:Landroid/widget/ImageView;

    new-instance v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$a;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    const v0, 0x7f0f0173

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sput-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    const v0, 0x7f0f0171

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sput-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->i:Landroid/widget/TextView;

    const v0, 0x7f0f016c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->getTabHost()Landroid/widget/TabHost;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    new-instance v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive$2;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive$2;-><init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V

    invoke-virtual {v0, v2}, Landroid/widget/TabHost;->setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V

    sget v0, Lcom/lzeal/ezshare/EZApplication;->u:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    sput v0, Lcom/lzeal/ezshare/util/l;->a:I

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    sput v0, Lcom/lzeal/ezshare/util/l;->b:I

    invoke-static {p0}, Lcom/lzeal/ezshare/util/l;->a(Landroid/app/Activity;)I

    move-result v0

    sput v0, Lcom/lzeal/ezshare/util/l;->c:I

    sget v0, Lcom/lzeal/ezshare/util/l;->a:I

    div-int/lit16 v0, v0, 0xc8

    if-ge v0, v1, :cond_3

    move v0, v1

    :goto_0
    sget v1, Lcom/lzeal/ezshare/util/l;->a:I

    add-int/lit8 v2, v0, -0x1

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x8

    div-int v0, v1, v0

    sput v0, Lcom/lzeal/ezshare/EZApplication;->u:I

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->q:Lcom/lz/share/h;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    if-nez v0, :cond_1

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/l;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/download/l;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/lzeal/ezshare/service/WifiReceiver;->a()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    const-string v2, "local_album"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const-string v2, "Local"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    const-string v2, "net_album"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const-string v2, "Album"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/CardSwitchHost;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    :goto_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    const-string v2, "process_manager"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const-string v2, "Process"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/DownloadHost;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    const-string v2, "ezshare_setting"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const-string v2, "Setting"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    invoke-virtual {p0, v5}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v6}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0175

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->g:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0174

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v6}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(I)V

    :goto_2
    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_3
    sget v0, Lcom/lzeal/ezshare/util/l;->a:I

    div-int/lit16 v0, v0, 0xc8

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    const-string v2, "net_album"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const-string v2, "Album"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/CardSwitchHost;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    const-string v2, "local_album"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const-string v2, "Local"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/LocalSwitchHost;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0, v5}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(I)V

    goto :goto_2
.end method

.method public onBackPressed()V
    .locals 0

    # MOD v26: 首页(TabActivity)补全返回处理,支持全面屏手势返回桌面
    # 显式 finish,避免预测性返回下被残留的 Dialog/PopupWindow 回调拦截
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->l:Z

    sput-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    sput-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-super {p0}, Landroid/app/TabActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a()V

    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/TabActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3}, Landroid/app/TabActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/EZApplication;->b:Z

    move v0, v1

    :goto_0
    array-length v2, p3

    if-ge v0, v2, :cond_1

    aget v2, p3, v0

    if-eqz v2, :cond_0

    sput-boolean v1, Lcom/lzeal/ezshare/EZApplication;->b:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    # MOD v9: 后台线程扫描媒体库，避免主线程ANR
    new-instance v0, Lcom/lzeal/ezshare/util/MediaScanThread;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/util/MediaScanThread;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/util/MediaScanThread;->start()V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/l;->e()V

    :cond_3
    new-instance v0, Lcom/lzeal/ezshare/imageview/download/l;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/download/l;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    :cond_4
    return-void
.end method

.method protected onRestart()V
    .locals 0

    invoke-super {p0}, Landroid/app/TabActivity;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->l:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local_album"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->j:Z

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    sget-object v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    if-eq v1, v2, :cond_1

    iput v3, v0, Landroid/os/Message;->what:I

    :goto_0
    sget-boolean v1, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    :goto_1
    invoke-super {p0}, Landroid/app/TabActivity;->onResume()V

    return-void

    :cond_1
    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->l:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "net_album"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->f()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "process_manager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h()V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ezshare_setting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->i()V

    goto :goto_1
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/TabActivity;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Landroid/app/TabActivity;->onStop()V

    return-void
.end method
