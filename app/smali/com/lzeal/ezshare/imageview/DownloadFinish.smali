.class public Lcom/lzeal/ezshare/imageview/DownloadFinish;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/DownloadFinish$b;,
        Lcom/lzeal/ezshare/imageview/DownloadFinish$a;
    }
.end annotation


# static fields
.field public static c:Lcom/lzeal/ezshare/imageview/DownloadFinish;

.field public static d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/e;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Z

.field public static i:Lcom/lzeal/ezshare/imageview/DownloadFinish$a;


# instance fields
.field e:I

.field f:I

.field h:Lcom/lzeal/ezshare/imageview/download/l;

.field j:Lcom/lzeal/ezshare/imageview/share/a;

.field k:Z

.field l:Ljava/util/List;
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

.field m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field n:Z

.field o:Landroid/view/View$OnCreateContextMenuListener;

.field private p:Landroid/widget/ExpandableListView;

.field private q:Lcom/lzeal/ezshare/imageview/download/h;

.field private r:Lcom/lzeal/ezshare/imageview/download/e;

.field private s:Z

.field private t:Lcom/lz/share/h;

.field private u:Landroid/app/ProgressDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->s:Z

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->t:Lcom/lz/share/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->u:Landroid/app/ProgressDialog;

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->n:Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$1;-><init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->o:Landroid/view/View$OnCreateContextMenuListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadFinish;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->u:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method public static a()Lcom/lzeal/ezshare/imageview/DownloadFinish;
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->c:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->q:Lcom/lzeal/ezshare/imageview/download/h;

    return-object v0
.end method

.method private a(I)V
    .locals 5

    const v4, 0x7f0701b6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->s:Z

    iget v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getParent()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0701f4

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->c()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;

    invoke-direct {v3, p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$3;-><init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;Ljava/io/File;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0700e2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->b()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/lzeal/ezshare/imageview/share/a;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/share/a;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->j:Lcom/lzeal/ezshare/imageview/share/a;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070186

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070187

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->j:Lcom/lzeal/ezshare/imageview/share/a;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->e()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Lcom/lzeal/ezshare/imageview/share/a;->a(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070100

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070113

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->r:Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/imageview/DownloadFinish$4;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$4;-><init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadFinish;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadFinish;Lcom/lzeal/ezshare/imageview/download/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->a(Lcom/lzeal/ezshare/imageview/download/e;)V

    return-void
.end method

.method private a(Lcom/lzeal/ezshare/imageview/download/e;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->n:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v1, v2

    :goto_0
    move v3, v2

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p1}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lzeal/ezshare/imageview/download/e;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->h:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/e;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v0}, Lcom/lzeal/ezshare/imageview/download/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_2
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto/16 :goto_1

    :cond_3
    move v1, v0

    goto/16 :goto_0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadFinish;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->s:Z

    return p1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/DownloadFinish;Lcom/lzeal/ezshare/imageview/download/e;)Lcom/lzeal/ezshare/imageview/download/e;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->r:Lcom/lzeal/ezshare/imageview/download/e;

    return-object p1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->s:Z

    return v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Landroid/app/ProgressDialog;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->u:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method private c()Landroid/widget/LinearLayout;
    .locals 5

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, 0x7f0700fd

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, Landroid/widget/CheckBox;

    invoke-direct {v3, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f070106

    invoke-virtual {v3, v1}, Landroid/widget/CheckBox;->setText(I)V

    new-instance v1, Lcom/lzeal/ezshare/imageview/DownloadFinish$5;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$5;-><init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;)V

    invoke-virtual {v3, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->t:Lcom/lz/share/h;

    return-object v0
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/DownloadFinish;)Lcom/lzeal/ezshare/imageview/download/e;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->r:Lcom/lzeal/ezshare/imageview/download/e;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->s:Z

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0701f4

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$2;-><init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f03006a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->setContentView(I)V

    sput-object p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->c:Lcom/lzeal/ezshare/imageview/DownloadFinish;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->h:Lcom/lzeal/ezshare/imageview/download/l;

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/o;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/o;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->h:Lcom/lzeal/ezshare/imageview/download/l;

    invoke-virtual {v0, v2, v4}, Lcom/lzeal/ezshare/imageview/download/o;->a(Lcom/lzeal/ezshare/imageview/download/l;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/o;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const v0, 0x7f0f0111

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadFinish;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ExpandableListView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->p:Landroid/widget/ExpandableListView;

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/h;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->m:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->p:Landroid/widget/ExpandableListView;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/lzeal/ezshare/imageview/download/h;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;Landroid/widget/ExpandableListView;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->q:Lcom/lzeal/ezshare/imageview/download/h;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->p:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->q:Lcom/lzeal/ezshare/imageview/download/h;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/DownloadFinish$a;-><init>(Lcom/lzeal/ezshare/imageview/DownloadFinish;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->i:Lcom/lzeal/ezshare/imageview/DownloadFinish$a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->p:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->o:Landroid/view/View$OnCreateContextMenuListener;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->g:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->p:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, v4}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onPause()V

    return-void
.end method

.method protected onRestart()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadFinish;->q:Lcom/lzeal/ezshare/imageview/download/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/h;->notifyDataSetChanged()V

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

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
