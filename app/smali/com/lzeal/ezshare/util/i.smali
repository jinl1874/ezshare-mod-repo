.class public Lcom/lzeal/ezshare/util/i;
.super Ljava/lang/Object;


# static fields
.field private static c:Lcom/lzeal/ezshare/util/i;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/util/i;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/util/i;->b:Z

    return-void
.end method

.method public static a()Lcom/lzeal/ezshare/util/i;
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/util/i;->c:Lcom/lzeal/ezshare/util/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lzeal/ezshare/util/i;

    invoke-direct {v0}, Lcom/lzeal/ezshare/util/i;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/util/i;->c:Lcom/lzeal/ezshare/util/i;

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/util/i;->c:Lcom/lzeal/ezshare/util/i;

    return-object v0
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f07020f

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07020b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/util/i$2;

    invoke-direct {v2, p0, p1}, Lcom/lzeal/ezshare/util/i$2;-><init>(Lcom/lzeal/ezshare/util/i;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070211

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/util/i$1;

    invoke-direct {v2, p0, p1}, Lcom/lzeal/ezshare/util/i$1;-><init>(Lcom/lzeal/ezshare/util/i;Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, Lcom/lzeal/ezshare/imageview/share/b;->a(Landroid/content/Context;)Lcom/lzeal/ezshare/imageview/share/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/util/i;->b(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
