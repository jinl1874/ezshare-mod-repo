.class public Lcom/lzeal/ezshare/imageview/LocalFolderActive;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;,
        Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;,
        Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;,
        Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;
    }
.end annotation


# static fields
.field private static final Q:Ljava/lang/String;

.field public static i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/m;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Z

.field public static l:Z

.field public static m:Landroid/os/Handler;


# instance fields
.field A:I

.field B:Landroid/view/View$OnClickListener;

.field C:Landroid/widget/AdapterView$OnItemClickListener;

.field D:Landroid/content/DialogInterface$OnCancelListener;

.field private E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/io/File;

.field private I:Ljava/io/File;

.field private J:I

.field private K:Z

.field private L:Lcom/stay/pull/lib/PullToRefreshGridView;

.field private M:Lcom/lz/share/h;

.field private N:Z

.field private O:I

.field private P:I

.field private R:Ljava/io/File;

.field c:Landroid/widget/GridView;

.field d:Landroid/widget/Button;

.field e:Landroid/widget/Button;

.field f:Lcom/lzeal/ezshare/share/MyFunctionButton;

.field g:Lcom/lzeal/ezshare/share/MyFunctionButton;

.field h:Landroid/widget/TextView;

.field n:Landroid/widget/RelativeLayout;

.field o:Lcom/lzeal/ezshare/imageview/download/n;

.field p:I

.field q:I

.field r:Z

.field s:Z

.field t:Landroid/app/ProgressDialog;

.field u:I

.field v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;",
            ">;"
        }
    .end annotation
.end field

.field w:Landroid/graphics/Bitmap;

.field x:Landroid/widget/LinearLayout;

.field y:Landroid/widget/RelativeLayout;

.field z:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k:Z

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->Q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->F:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    # MOD: EZApplication.h 为null时用App专属目录兜底，防止 File.getName() 空指针
    if-nez v0, :cond_hok

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_hok
    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    if-nez v0, :cond_iok

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_iok
    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->I:Ljava/io/File;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->J:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->K:Z

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->M:Lcom/lz/share/h;

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->N:Z

    iput v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->r:Z

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->s:Z

    iput v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->O:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$3;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->B:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$4;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->C:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$5;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$5;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->D:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    return p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    return-object p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Ljava/io/File;)Ljava/util/ArrayList;
    .locals 1

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/m;",
            ">;"
        }
    .end annotation

    const-wide/16 v12, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    if-ne v0, v11, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->z:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-nez p1, :cond_1

    move-object v0, v7

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v0, v7

    goto :goto_0

    :cond_2
    array-length v9, v8

    move v0, v6

    :goto_1
    if-ge v0, v9, :cond_7

    aget-object v1, v8, v0

    if-nez v1, :cond_4

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->J:I

    if-nez v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".jpg"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->M:Lcom/lz/share/h;

    invoke-virtual {v3, v2}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-eqz v2, :cond_3

    new-instance v10, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v10}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    invoke-virtual {v10, v6}, Lcom/lzeal/ezshare/imageview/download/m;->a(I)V

    invoke-virtual {v10, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    invoke-virtual {v10}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->c(Landroid/content/Context;JJZ)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v10, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Z)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->M:Lcom/lz/share/h;

    invoke-virtual {v3, v2}, Lcom/lz/share/h;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-eqz v2, :cond_3

    new-instance v2, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v2}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    invoke-virtual {v2, v11}, Lcom/lzeal/ezshare/imageview/download/m;->a(I)V

    invoke-virtual {v2, v1}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v3, v0, [J

    move v1, v6

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    aput-wide v4, v3, v1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    if-ne v0, v11, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_4
    if-lez v1, :cond_c

    move v2, v6

    :goto_5
    if-ge v2, v1, :cond_b

    aget-wide v4, v3, v1

    aget-wide v8, v3, v2

    cmp-long v0, v4, v8

    if-ltz v0, :cond_a

    aget-wide v4, v3, v2

    aget-wide v8, v3, v1

    aput-wide v8, v3, v2

    aput-wide v4, v3, v1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_5

    :cond_b
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_4

    :cond_c
    move-object v0, v7

    goto/16 :goto_0
.end method

.method private a()V
    .locals 8

    const/4 v7, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x1

    const-wide/16 v4, 0x3e8

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-direct {p0, v0, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-direct {p0, v0, v2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Landroid/widget/Button;Z)V

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    if-ne v0, v6, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0
.end method

.method private a(Landroid/widget/Button;Z)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a()V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/widget/Button;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Landroid/widget/Button;Z)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0f013f

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0, v2}, Lcom/stay/pull/lib/PullToRefreshGridView;->setAllowScroll(Z)V

    :goto_1
    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/stay/pull/lib/PullToRefreshGridView;->setAllowScroll(Z)V

    goto :goto_1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->J:I

    return p1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Ljava/io/File;)Ljava/io/File;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    return-object p1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;
    .locals 1

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private b()V
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private b(Z)V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/PullToRefreshGridView;->setPullToRefreshEnabled(Z)V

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
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->K:Z

    return p1
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->O:I

    return p1
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    return-object v0
.end method

.method private c()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    sget-object v4, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    :cond_1
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    if-ne v0, v5, :cond_6

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_6

    move v1, v2

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->I:Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    if-ne v0, v5, :cond_7

    move v1, v2

    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v4, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->K:Z

    invoke-direct {p0, v5}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Z)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->f()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    const v1, 0x7f0701fe

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-boolean v5, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->r:Z

    iput-boolean v5, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->N:Z

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;

    invoke-direct {v0, p0, v3}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$a;->start()V

    return-void

    :cond_8
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_3
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Z)V

    return-void
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->I:Ljava/io/File;

    return-object v0
.end method

.method private d()V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e()Ljava/util/ArrayList;

    move-result-object v3

    move v1, v2

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    new-instance v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    invoke-direct {v4, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iput-object v0, v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    iget-object v5, v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    sget-object v5, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0, v5}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    iget-object v5, v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->d()V

    invoke-direct {p0, v6}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Z)V

    iput-boolean v6, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->N:Z

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a()V

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-direct {p0, v0, v6}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-direct {p0, v0, v6}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Landroid/widget/Button;Z)V

    return-void

    :cond_5
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    invoke-direct {p0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move v1, v2

    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->b:Ljava/util/ArrayList;

    sget-object v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iput-boolean v2, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->c:Z

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701fe

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xa

    if-le v1, v3, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    if-ne v1, v6, :cond_9

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_3

    :cond_9
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_a
    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->J:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const v1, 0x7f0701cc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const v1, 0x7f070248

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->N:Z

    return p1
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    return-object v0
.end method

.method private e()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-instance v4, Ljava/io/File;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v6, "ezShare"

    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/lzeal/ezshare/EZApplication;->m:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/lzeal/ezshare/util/p;->g(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v4, "ezShare"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_3

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v6, v4

    move v0, v2

    :goto_2
    if-ge v0, v6, :cond_2

    aget-object v7, v4, v0

    if-nez v7, :cond_5

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->I:Ljava/io/File;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->I:Ljava/io/File;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/lzeal/ezshare/imageview/download/a;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/a;-><init>()V

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v3, v2

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    move v4, v2

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_5

    :cond_a
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_6

    :cond_b
    return-object v7
.end method

.method static synthetic f(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/stay/pull/lib/PullToRefreshGridView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    return-object v0
.end method

.method private f()V
    .locals 4

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method private g()V
    .locals 8

    const/4 v7, 0x1

    const/4 v2, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "JPG"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\."

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v4, v2

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "jpg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0, v5}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->M:Lcom/lz/share/h;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "\\."

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v0, v2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ".thumb.jpg"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-boolean v7, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->s:Z

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/d;

    invoke-direct {v0, p0, v3, v2}, Lcom/lzeal/ezshare/imageview/share/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->g:Lcom/lzeal/ezshare/share/MyFunctionButton;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/share/d;->a(Landroid/view/View;)V

    return-void
.end method

.method static synthetic g(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->f()V

    return-void
.end method

.method static synthetic h(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->J:I

    return v0
.end method

.method private h()V
    .locals 4

    const v3, 0x7f0701fe

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->K:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Z)V

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->N:Z

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->J:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    const v1, 0x7f070247

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    const v1, 0x7f0701cb

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0
.end method

.method static synthetic i(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d()V

    return-void
.end method

.method static synthetic j(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->M:Lcom/lz/share/h;

    return-object v0
.end method

.method static synthetic k(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    return v0
.end method

.method static synthetic l(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    return-object v0
.end method

.method static synthetic m(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->F:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic n(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->K:Z

    return v0
.end method

.method static synthetic o(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I
    .locals 2

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->O:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->O:I

    return v0
.end method

.method static synthetic p(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I
    .locals 2

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->O:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->O:I

    return v0
.end method

.method static synthetic q(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->O:I

    return v0
.end method

.method static synthetic r(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->N:Z

    return v0
.end method

.method static synthetic s(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c()V

    return-void
.end method

.method static synthetic t(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h()V

    return-void
.end method

.method static synthetic u(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->g()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030074

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->setContentView(I)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/n;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/n;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->o:Lcom/lzeal/ezshare/imageview/download/n;

    const v0, 0x7f0f0139

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->y:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f0143

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->z:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f0137

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f0140

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    const v0, 0x7f0f013a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/share/MyFunctionButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    const v0, 0x7f0f0144

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/share/MyFunctionButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->g:Lcom/lzeal/ezshare/share/MyFunctionButton;

    const v0, 0x7f0f013d

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-direct {p0, v0, v3}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Landroid/widget/Button;Z)V

    const v0, 0x7f0f013e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h:Landroid/widget/TextView;

    const v0, 0x7f0f0142

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/stay/pull/lib/PullToRefreshGridView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    invoke-virtual {v1, v4}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    invoke-virtual {v1, v4}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2, v0, v3}, Landroid/widget/GridView;->setPadding(IIII)V

    sget v0, Lcom/lzeal/ezshare/EZApplication;->u:I

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->u:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->u:I

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setColumnWidth(I)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$d;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Z)V

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->t:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->t:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->t:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v3}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->B:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->f:Lcom/lzeal/ezshare/share/MyFunctionButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->B:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->g:Lcom/lzeal/ezshare/share/MyFunctionButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->B:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->B:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    invoke-virtual {v0, v1}, Lcom/stay/pull/lib/PullToRefreshGridView;->setOnRefreshListener(Lcom/stay/pull/lib/PullToRefreshBase$b;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->C:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b()V

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    invoke-direct {v0, p0, p0, v1}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;Landroid/content/Context;Landroid/widget/GridView;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sput-boolean v4, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-direct {p0, v0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Landroid/widget/Button;Z)V

    :goto_0
    invoke-static {}, Lcom/lzeal/ezshare/imageview/a;->a()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->R:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->R:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->R:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->m:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->x:Landroid/widget/LinearLayout;

    return-void

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->w:Landroid/graphics/Bitmap;

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/lang/System;->gc()V

    sput-boolean v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l:Z

    sput-boolean v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-object v3, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/16 v4, 0x8

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    if-lez v0, :cond_1

    iput v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    if-ne p1, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700dc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->h()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected onPause()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->N:Z

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->K:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->d:Landroid/widget/Button;

    const v1, 0x7f0701fe

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->n:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->f()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$2;-><init>(Lcom/lzeal/ezshare/imageview/LocalFolderActive;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onPause()V

    return-void
.end method

.method protected onRestart()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->e:Landroid/widget/Button;

    invoke-direct {p0, v0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Landroid/widget/Button;Z)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->L:Lcom/stay/pull/lib/PullToRefreshGridView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshGridView;->d()V

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

    :goto_0
    return-void

    :cond_0
    iput-boolean v4, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->N:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->I:Ljava/io/File;

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v4, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->P:I

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive$b;->a:Ljava/io/File;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->I:Ljava/io/File;

    invoke-virtual {v0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->I:Ljava/io/File;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->H:Ljava/io/File;

    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Z)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    sget-boolean v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_6

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_2
    sget-boolean v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->p:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->c:Landroid/widget/GridView;

    invoke-virtual {v0}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->q:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->a()V

    :cond_4
    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->s:Z

    iput v2, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->A:I

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a()V

    goto/16 :goto_0

    :cond_5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_6
    sget-boolean v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->l:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->E:Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive$c;->notifyDataSetChanged()V

    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->a(Z)V

    sput-boolean v2, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k:Z

    sget-object v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    sget-object v1, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->m:Landroid/os/Handler;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2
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

.method public onWindowFocusChanged(Z)V
    .locals 2

    sget v0, Lcom/lzeal/ezshare/EZApplication;->t:I

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sput v0, Lcom/lzeal/ezshare/EZApplication;->t:I

    :cond_0
    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method
