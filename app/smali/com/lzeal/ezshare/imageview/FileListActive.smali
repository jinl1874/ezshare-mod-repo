.class public Lcom/lzeal/ezshare/imageview/FileListActive;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/FileListActive$a;
    }
.end annotation


# static fields
.field public static g:Z

.field public static h:Z

.field public static i:I

.field public static n:Z

.field private static z:Lcom/lzeal/ezshare/imageview/FileListActive;


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Landroid/app/ProgressDialog;

.field c:Landroid/widget/Button;

.field d:Landroid/widget/Button;

.field e:Landroid/widget/TextView;

.field f:Landroid/widget/ImageView;

.field j:Z

.field k:I

.field l:Ljava/io/File;

.field m:I

.field o:Landroid/widget/LinearLayout;

.field p:Landroid/widget/AdapterView$OnItemClickListener;

.field q:Landroid/view/View$OnClickListener;

.field private r:Lcom/lzeal/ezshare/imageview/FileListActive$a;

.field private s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lz/share/c;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lz/share/c;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:Lcom/stay/pull/lib/PullToRefreshListView;

.field private x:Landroid/widget/ListView;

.field private y:Lcom/lz/share/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/FileListActive;->g:Z

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/FileListActive;->h:Z

    sput v1, Lcom/lzeal/ezshare/imageview/FileListActive;->i:I

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/FileListActive;->n:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/imageview/FileListActive;->z:Lcom/lzeal/ezshare/imageview/FileListActive;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->t:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->v:I

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->y:Lcom/lz/share/h;

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    iput v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->k:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->m:I

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->A:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    new-instance v0, Lcom/lzeal/ezshare/imageview/FileListActive$6;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/FileListActive$6;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->p:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v0, Lcom/lzeal/ezshare/imageview/FileListActive$8;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/FileListActive$8;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->q:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static a()Lcom/lzeal/ezshare/imageview/FileListActive;
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/imageview/FileListActive;->z:Lcom/lzeal/ezshare/imageview/FileListActive;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->t:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->u:Ljava/util/ArrayList;

    return-object p1
.end method

.method private a(Lcom/lz/share/c;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->y:Lcom/lz/share/h;

    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/lzeal/ezshare/imageview/ImageViewPager;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "selectIndex"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "type"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "ezFile"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->y:Lcom/lz/share/h;

    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/a;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lzeal/ezshare/imageview/share/c;

    invoke-virtual {p1}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/lzeal/ezshare/imageview/share/c;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/share/c;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Lcom/lz/share/c;)V

    goto :goto_0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/FileListActive;Lcom/lz/share/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Lcom/lz/share/c;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/FileListActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/FileListActive;->f(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/FileListActive$7;

    invoke-direct {v1, p0, p1}, Lcom/lzeal/ezshare/imageview/FileListActive$7;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private a(Z)V
    .locals 2

    new-instance v0, Lcom/lzeal/ezshare/util/d;

    invoke-direct {v0, p1}, Lcom/lzeal/ezshare/util/d;-><init>(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->y:Lcom/lz/share/h;

    return-object v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->B:Ljava/lang/String;

    return-object p1
.end method

.method private b()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    const v0, 0x7f0f007e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    const v0, 0x7f0f0133

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->d:Landroid/widget/Button;

    const v0, 0x7f0f0131

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->e:Landroid/widget/TextView;

    const v0, 0x7f0f0132

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->d:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0136

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/stay/pull/lib/PullToRefreshListView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->w:Lcom/stay/pull/lib/PullToRefreshListView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->w:Lcom/stay/pull/lib/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshListView;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->x:Landroid/widget/ListView;

    new-instance v0, Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    invoke-direct {v0, p0, p0, v1}, Lcom/lzeal/ezshare/imageview/FileListActive$a;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->r:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->x:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->r:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->w:Lcom/stay/pull/lib/PullToRefreshListView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/FileListActive$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/FileListActive$1;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;)V

    invoke-virtual {v0, v1}, Lcom/stay/pull/lib/PullToRefreshListView;->setOnRefreshListener(Lcom/stay/pull/lib/PullToRefreshBase$b;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->x:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->p:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/FileListActive;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    const-string v1, "\u8fdb\u5ea6\u63d0\u793a"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    const-string v1, "\u6587\u4ef6\u4e0a\u4f20\u4e2d\u8bf7\u7a0d\u5019..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressNumberFormat(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/lz/share/c;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->l:Ljava/io/File;

    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/lz/share/c;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const v0, 0x7f070184

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lz/share/c;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/FileListActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/FileListActive;->e(Z)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->y:Lcom/lz/share/h;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->y:Lcom/lz/share/h;

    invoke-virtual {v1, v0}, Lcom/lz/share/h;->j(Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method private b(Z)V
    .locals 2

    new-instance v0, Lcom/lzeal/ezshare/util/e;

    invoke-direct {v0, p1}, Lcom/lzeal/ezshare/util/e;-><init>(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lzeal/ezshare/imageview/FileListActive$a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->r:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    return-object v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->A:Ljava/lang/String;

    return-object p1
.end method

.method private c()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/FileListActive$5;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/FileListActive$5;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private c(Z)V
    .locals 2

    new-instance v0, Lcom/lzeal/ezshare/util/f;

    invoke-direct {v0, p1}, Lcom/lzeal/ezshare/util/f;-><init>(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    return-object v0
.end method

.method private d()V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->m:I

    if-gez v0, :cond_0

    const-string v0, "filesort"

    invoke-virtual {p0, v0, v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "type"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->m:I

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->m:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Z)V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Z)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/FileListActive;->c(Z)V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->c(Z)V

    goto :goto_0

    :pswitch_4
    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Z)V

    goto :goto_0

    :pswitch_5
    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Z)V

    goto :goto_0

    :pswitch_6
    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/FileListActive;->d(Z)V

    goto :goto_0

    :pswitch_7
    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->d(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Ljava/lang/String;)V

    return-void
.end method

.method private d(Z)V
    .locals 10

    const/4 v9, -0x1

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Z)V

    new-instance v0, Lcom/lzeal/ezshare/util/g;

    invoke-direct {v0, p1}, Lcom/lzeal/ezshare/util/g;-><init>(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x3

    if-eq v1, v6, :cond_2

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v1

    const-string v6, "\\."

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const-string v1, ""

    array-length v7, v6

    const/4 v8, 0x1

    if-le v7, v8, :cond_0

    array-length v1, v6

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v6, v1

    :cond_0
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-le v6, v9, :cond_1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v1, ".."

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v9, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    const-string v1, ".."

    invoke-interface {v4, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, ".."

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v1, ".."

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->u:Ljava/util/ArrayList;

    return-object v0
.end method

.method private e()V
    .locals 5

    const/4 v4, 0x1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/FileListActive;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "\u9ed8\u8ba4\u4e3a\u5f53\u524d\u76ee\u5f55"

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setInputType(I)V

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    new-instance v3, Lcom/lzeal/ezshare/imageview/FileListActive$9;

    invoke-direct {v3, p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive$9;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/FileListActive;->getParent()Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "\u521b\u5efa\u4e0a\u4f20\u7684\u76ee\u5f55"

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v3, 0x7f0701b6

    new-instance v4, Lcom/lzeal/ezshare/imageview/FileListActive$11;

    invoke-direct {v4, p0, v0, v2}, Lcom/lzeal/ezshare/imageview/FileListActive$11;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/EditText;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v3, 0x7f0700e2

    new-instance v4, Lcom/lzeal/ezshare/imageview/FileListActive$10;

    invoke-direct {v4, p0, v0, v2}, Lcom/lzeal/ezshare/imageview/FileListActive$10;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/EditText;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private e(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->o:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->w:Lcom/stay/pull/lib/PullToRefreshListView;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/PullToRefreshListView;->setPullToRefreshEnabled(Z)V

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

    if-eqz v1, :cond_0

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->o:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0
.end method

.method private f()V
    .locals 8

    const/4 v3, 0x1

    const/4 v2, 0x0

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->l:Ljava/io/File;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/lz/share/c;->b()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/lz/share/c;->e(Ljava/lang/String;)V

    sget-object v4, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->d:Landroid/widget/Button;

    const v1, 0x7f0701fe

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    const v1, 0x7f0700dc

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :goto_2
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->e(Z)V

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    if-nez v0, :cond_3

    move v2, v3

    :cond_3
    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->r:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->notifyDataSetChanged()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->c:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2
.end method

.method static synthetic f(Lcom/lzeal/ezshare/imageview/FileListActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/FileListActive;->d()V

    return-void
.end method

.method private f(Z)V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0f0134

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->w:Lcom/stay/pull/lib/PullToRefreshListView;

    invoke-virtual {v0, v2}, Lcom/stay/pull/lib/PullToRefreshListView;->setAllowScroll(Z)V

    :goto_1
    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->w:Lcom/stay/pull/lib/PullToRefreshListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/stay/pull/lib/PullToRefreshListView;->setAllowScroll(Z)V

    goto :goto_1
.end method

.method static synthetic g(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/stay/pull/lib/PullToRefreshListView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->w:Lcom/stay/pull/lib/PullToRefreshListView;

    return-object v0
.end method

.method static synthetic h(Lcom/lzeal/ezshare/imageview/FileListActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/FileListActive;->f()V

    return-void
.end method

.method static synthetic i(Lcom/lzeal/ezshare/imageview/FileListActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/FileListActive;->e()V

    return-void
.end method

.method static synthetic j(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->B:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic k(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->A:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic l(Lcom/lzeal/ezshare/imageview/FileListActive;)Landroid/app/ProgressDialog;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    return-object v0
.end method


# virtual methods
.method protected a(IILandroid/content/Intent;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    if-ne p2, v0, :cond_0

    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/h;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    const/4 v2, -0x2

    const v3, 0x7f0700e2

    invoke-virtual {p0, v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/lzeal/ezshare/imageview/FileListActive$2;

    invoke-direct {v4, p0}, Lcom/lzeal/ezshare/imageview/FileListActive$2;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;)V

    invoke-virtual {v0, v2, v3, v4}, Landroid/app/ProgressDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setProgress(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->C:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/FileListActive$3;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/FileListActive$3;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/lzeal/ezshare/imageview/FileListActive$4;

    invoke-direct {v3, p0, v1, v0}, Lcom/lzeal/ezshare/imageview/FileListActive$4;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive;Ljava/io/File;Lcom/lz/a/c;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v0, "\u6587\u4ef6\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    if-ne p2, v0, :cond_0

    const-string v0, "filelist"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030072

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->setContentView(I)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/FileListActive;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->t:Ljava/util/ArrayList;

    new-instance v1, Lcom/lz/share/c;

    invoke-direct {v1}, Lcom/lz/share/c;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v3, "ezShare"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->l:Ljava/io/File;

    sput-boolean v4, Lcom/lzeal/ezshare/imageview/FileListActive;->n:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->m:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->o:Landroid/widget/LinearLayout;

    sput-object p0, Lcom/lzeal/ezshare/imageview/FileListActive;->z:Lcom/lzeal/ezshare/imageview/FileListActive;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/imageview/FileListActive;->z:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/lz/share/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->a(Ljava/lang/String;)V

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method protected onResume()V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/FileListActive;->g:Z

    if-eqz v0, :cond_0

    sput-boolean v3, Lcom/lzeal/ezshare/imageview/FileListActive;->g:Z

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/FileListActive;->c()V

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->m:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_2

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/FileListActive;->n:Z

    if-eqz v0, :cond_2

    const-string v0, "filesort"

    invoke-virtual {p0, v0, v3}, Lcom/lzeal/ezshare/imageview/FileListActive;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "type"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->m:I

    if-eq v0, v1, :cond_1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->m:I

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/FileListActive;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->r:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive;->r:Lcom/lzeal/ezshare/imageview/FileListActive$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->notifyDataSetChanged()V

    :cond_1
    sput-boolean v3, Lcom/lzeal/ezshare/imageview/FileListActive;->n:Z

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onStop()V

    return-void
.end method
