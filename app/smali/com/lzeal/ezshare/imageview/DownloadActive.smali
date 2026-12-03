.class public Lcom/lzeal/ezshare/imageview/DownloadActive;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/DownloadActive$b;,
        Lcom/lzeal/ezshare/imageview/DownloadActive$a;
    }
.end annotation


# static fields
.field public static c:Lcom/lzeal/ezshare/imageview/DownloadActive;

.field public static d:Lcom/lzeal/ezshare/imageview/download/g;

.field public static g:Z

.field public static i:Landroid/os/Handler;


# instance fields
.field e:I

.field f:I

.field h:Lcom/lzeal/ezshare/imageview/download/l;

.field j:Lcom/lzeal/ezshare/imageview/share/a;

.field k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/e;",
            ">;>;"
        }
    .end annotation
.end field

.field l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/k;",
            ">;>;"
        }
    .end annotation
.end field

.field n:Lcom/lzeal/ezshare/imageview/download/c;

.field o:Landroid/widget/ExpandableListView$OnChildClickListener;

.field p:Landroid/view/View$OnCreateContextMenuListener;

.field private q:Landroid/widget/ExpandableListView;

.field private r:Lcom/lzeal/ezshare/imageview/download/e;

.field private s:Lcom/lz/share/h;

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->s:Lcom/lz/share/h;

    new-instance v0, Lcom/lzeal/ezshare/imageview/DownloadActive$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/DownloadActive$1;-><init>(Lcom/lzeal/ezshare/imageview/DownloadActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->n:Lcom/lzeal/ezshare/imageview/download/c;

    new-instance v0, Lcom/lzeal/ezshare/imageview/DownloadActive$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/DownloadActive$2;-><init>(Lcom/lzeal/ezshare/imageview/DownloadActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->o:Landroid/widget/ExpandableListView$OnChildClickListener;

    new-instance v0, Lcom/lzeal/ezshare/imageview/DownloadActive$3;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/DownloadActive$3;-><init>(Lcom/lzeal/ezshare/imageview/DownloadActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->p:Landroid/view/View$OnCreateContextMenuListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadActive;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->t:I

    return v0
.end method

.method public static a()Lcom/lzeal/ezshare/imageview/DownloadActive;
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->c:Lcom/lzeal/ezshare/imageview/DownloadActive;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadActive;Lcom/lzeal/ezshare/imageview/download/e;)Lcom/lzeal/ezshare/imageview/download/e;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->r:Lcom/lzeal/ezshare/imageview/download/e;

    return-object p1
.end method

.method private a(I)V
    .locals 9

    const/4 v8, 0x0

    const v7, 0x7f0701f4

    const v5, 0x7f0700fd

    const v4, 0x7f0700e2

    const v6, 0x7f0701b6

    iget v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getParent()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1, v5}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/lzeal/ezshare/imageview/DownloadActive$4;

    invoke-direct {v3, p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadActive$4;-><init>(Lcom/lzeal/ezshare/imageview/DownloadActive;Ljava/io/File;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/imageview/DownloadActive$5;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/DownloadActive$5;-><init>(Lcom/lzeal/ezshare/imageview/DownloadActive;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v0, Lcom/lzeal/ezshare/imageview/share/a;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/share/a;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->j:Lcom/lzeal/ezshare/imageview/share/a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getParent()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070186

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070187

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->j:Lcom/lzeal/ezshare/imageview/share/a;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v3

    int-to-double v4, v3

    invoke-static {v4, v5}, Lcom/lzeal/ezshare/imageview/share/a;->a(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701a7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->j:Lcom/lzeal/ezshare/imageview/share/a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    iget v4, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->f:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/k;->e()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/share/a;->a(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "MAC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070113

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lzeal/ezshare/imageview/DownloadActive$6;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/DownloadActive$6;-><init>(Lcom/lzeal/ezshare/imageview/DownloadActive;)V

    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadActive;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/DownloadActive;->a(I)V

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/DownloadActive;)Lcom/lzeal/ezshare/imageview/download/e;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->r:Lcom/lzeal/ezshare/imageview/download/e;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->t:I

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->t:I

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/g;->a(I)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->t:I

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->t:I

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/g;->a(I)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f03006c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->setContentView(I)V

    sput-object p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->c:Lcom/lzeal/ezshare/imageview/DownloadActive;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mode"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->t:I

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->h:Lcom/lzeal/ezshare/imageview/download/l;

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->g:Ljava/util/List;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->l:Ljava/util/List;

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    move v3, v2

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->m:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/k;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->n:Lcom/lzeal/ezshare/imageview/download/c;

    invoke-virtual {v0, v4}, Lcom/lzeal/ezshare/imageview/download/k;->a(Lcom/lzeal/ezshare/imageview/download/c;)V

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    const v0, 0x7f0f011a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ExpandableListView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->q:Landroid/widget/ExpandableListView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->k:Ljava/util/List;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->q:Landroid/widget/ExpandableListView;

    iget v4, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->t:I

    invoke-static {p0, v0, v1, v3, v4}, Lcom/lzeal/ezshare/imageview/download/g;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Landroid/widget/ExpandableListView;I)Lcom/lzeal/ezshare/imageview/download/g;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->q:Landroid/widget/ExpandableListView;

    sget-object v1, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/DownloadActive$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/DownloadActive$a;-><init>(Lcom/lzeal/ezshare/imageview/DownloadActive;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->q:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->o:Landroid/widget/ExpandableListView$OnChildClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->q:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->p:Landroid/view/View$OnCreateContextMenuListener;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->q:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v2}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->g:Z

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    return-void
.end method

.method protected onPause()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->q:Landroid/widget/ExpandableListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->c()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->a()V

    :cond_0
    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onPause()V

    return-void
.end method

.method protected onRestart()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/DownloadActive;->t:I

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/g;->a(I)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/g;->a(Ljava/util/List;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadActive;->d:Lcom/lzeal/ezshare/imageview/download/g;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/g;->notifyDataSetChanged()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onStop()V

    return-void
.end method
