.class public Lcom/lzeal/ezshare/setting/PandoraSetting;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/setting/PandoraSetting$a;
    }
.end annotation


# static fields
.field public static i:Landroid/widget/CheckBox;


# instance fields
.field private A:Lcom/lzeal/ezshare/setting/PandoraSetting$a;

.field private B:Landroid/app/ProgressDialog;

.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Landroid/view/View$OnClickListener;

.field c:Landroid/widget/EditText;

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Z

.field j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lz/share/l;",
            ">;"
        }
    .end annotation
.end field

.field k:I

.field l:Lcom/lzeal/ezshare/view/d;

.field m:Lcom/lzeal/ezshare/view/d;

.field n:Lcom/lzeal/ezshare/view/d;

.field o:Landroid/widget/EditText;

.field p:Landroid/widget/EditText;

.field q:Landroid/widget/EditText;

.field r:I

.field s:[Ljava/lang/String;

.field t:Ljava/lang/String;

.field u:Ljava/lang/String;

.field v:Lcom/lzeal/ezshare/view/d$b;

.field w:Landroid/content/DialogInterface$OnShowListener;

.field private x:Lcom/lz/share/a;

.field private y:Lcom/lz/share/a;

.field private z:Lcom/lz/share/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    iput-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->x:Lcom/lz/share/a;

    new-instance v0, Lcom/lz/share/a;

    invoke-direct {v0}, Lcom/lz/share/a;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->y:Lcom/lz/share/a;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->z:Lcom/lz/share/h;

    iput-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->A:Lcom/lzeal/ezshare/setting/PandoraSetting$a;

    iput-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->C:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->D:Z

    iput-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->c:Landroid/widget/EditText;

    iput v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->g:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    iput v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->k:I

    iput v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->r:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, ""

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->t:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->u:Ljava/lang/String;

    new-instance v0, Lcom/lzeal/ezshare/setting/PandoraSetting$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/PandoraSetting$1;-><init>(Lcom/lzeal/ezshare/setting/PandoraSetting;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->v:Lcom/lzeal/ezshare/view/d$b;

    new-instance v0, Lcom/lzeal/ezshare/setting/PandoraSetting$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/PandoraSetting$2;-><init>(Lcom/lzeal/ezshare/setting/PandoraSetting;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->E:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/lzeal/ezshare/setting/PandoraSetting$3;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/PandoraSetting$3;-><init>(Lcom/lzeal/ezshare/setting/PandoraSetting;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->w:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/PandoraSetting;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->B:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->y:Lcom/lz/share/a;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/PandoraSetting;Lcom/lz/share/a;)Lcom/lz/share/a;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->x:Lcom/lz/share/a;

    return-object p1
.end method

.method private a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->l:Lcom/lzeal/ezshare/view/d;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/view/d;->setText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->o:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->o:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->m:Lcom/lzeal/ezshare/view/d;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/view/d;->setText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->p:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->p:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->n:Lcom/lzeal/ezshare/view/d;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/view/d;->setText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->q:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->q:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method private a(I)V
    .locals 1

    new-instance v0, Lcom/lzeal/ezshare/setting/PandoraSetting$5;

    invoke-direct {v0, p0, p1}, Lcom/lzeal/ezshare/setting/PandoraSetting$5;-><init>(Lcom/lzeal/ezshare/setting/PandoraSetting;I)V

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/PandoraSetting;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/PandoraSetting;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/PandoraSetting;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->D:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    move v0, v1

    :goto_0
    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-char v3, v2, v0

    const/16 v4, 0x7a

    if-gt v3, v4, :cond_0

    aget-char v3, v2, v0

    const/16 v4, 0x61

    if-ge v3, v4, :cond_4

    :cond_0
    aget-char v3, v2, v0

    const/16 v4, 0x5a

    if-gt v3, v4, :cond_1

    aget-char v3, v2, v0

    const/16 v4, 0x41

    if-ge v3, v4, :cond_4

    :cond_1
    aget-char v3, v2, v0

    const/16 v4, 0x20

    if-eq v3, v4, :cond_4

    aget-char v3, v2, v0

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_4

    aget-char v3, v2, v0

    const/16 v4, 0x39

    if-gt v3, v4, :cond_2

    aget-char v3, v2, v0

    const/16 v4, 0x30

    if-ge v3, v4, :cond_4

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->x:Lcom/lz/share/a;

    return-object v0
.end method

.method private b()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/PandoraSetting$4;-><init>(Lcom/lzeal/ezshare/setting/PandoraSetting;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/setting/PandoraSetting;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    move v0, v1

    :goto_0
    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-char v3, v2, v0

    const/16 v4, 0x7a

    if-gt v3, v4, :cond_0

    aget-char v3, v2, v0

    const/16 v4, 0x61

    if-ge v3, v4, :cond_4

    :cond_0
    aget-char v3, v2, v0

    const/16 v4, 0x5a

    if-gt v3, v4, :cond_1

    aget-char v3, v2, v0

    const/16 v4, 0x41

    if-ge v3, v4, :cond_4

    :cond_1
    aget-char v3, v2, v0

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_4

    aget-char v3, v2, v0

    const/16 v4, 0x39

    if-gt v3, v4, :cond_2

    aget-char v3, v2, v0

    const/16 v4, 0x30

    if-ge v3, v4, :cond_4

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lzeal/ezshare/setting/PandoraSetting$a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->A:Lcom/lzeal/ezshare/setting/PandoraSetting$a;

    return-object v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/setting/PandoraSetting;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->C:Ljava/lang/String;

    return-object p1
.end method

.method private c()Z
    .locals 8

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v1, Lcom/lz/share/l;

    invoke-direct {v1}, Lcom/lz/share/l;-><init>()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->l:Lcom/lzeal/ezshare/view/d;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/d;->getText()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v0, v3

    :goto_0
    const/4 v6, 0x3

    if-ge v0, v6, :cond_0

    new-instance v6, Lcom/lz/share/l;

    invoke-direct {v6}, Lcom/lz/share/l;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2}, Lcom/lz/share/l;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/lz/share/l;->b(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    aget-object v2, v2, v3

    const-string v6, ""

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    aget-object v2, v2, v3

    const-string v6, "NONE"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_1
    const-string v2, "WPA2"

    invoke-virtual {v1, v2}, Lcom/lz/share/l;->c(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lz/share/l;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "AP1 "

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->u:Ljava/lang/String;

    :cond_2
    new-instance v0, Lcom/lz/share/l;

    invoke-direct {v0}, Lcom/lz/share/l;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->m:Lcom/lzeal/ezshare/view/d;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/view/d;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->p:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/lz/share/l;->b(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    aget-object v1, v1, v4

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    aget-object v1, v1, v4

    const-string v6, "NONE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_3
    const-string v1, "WPA2"

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->c(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/lz/share/l;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "AP2 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->u:Ljava/lang/String;

    :cond_4
    new-instance v0, Lcom/lz/share/l;

    invoke-direct {v0}, Lcom/lz/share/l;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->n:Lcom/lzeal/ezshare/view/d;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/view/d;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->q:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/lz/share/l;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    aget-object v1, v1, v7

    const-string v6, ""

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    aget-object v1, v1, v7

    const-string v6, "NONE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_5
    const-string v1, "WPA2"

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->c(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/lz/share/l;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "AP3 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->u:Ljava/lang/String;

    :cond_6
    move v2, v3

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/l;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lz/share/l;

    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-virtual {v1}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    move v3, v4

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    return v3

    :cond_9
    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lcom/lz/share/l;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->c(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    aget-object v1, v1, v7

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lz/share/l;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    move v3, v4

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lcom/lz/share/l;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    invoke-virtual {v1}, Lcom/lz/share/l;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    move v3, v4

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lcom/lz/share/l;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lz/share/l;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    move v3, v4

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, Lcom/lz/share/l;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    invoke-virtual {v1}, Lcom/lz/share/l;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move v3, v4

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lcom/lz/share/l;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/lz/share/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move v3, v4

    goto :goto_5

    :cond_11
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_4
.end method

.method static synthetic d(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->z:Lcom/lz/share/h;

    return-object v0
.end method

.method private d()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/PandoraSetting$6;-><init>(Lcom/lzeal/ezshare/setting/PandoraSetting;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic e(Lcom/lzeal/ezshare/setting/PandoraSetting;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->C:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f(Lcom/lzeal/ezshare/setting/PandoraSetting;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a()V

    return-void
.end method

.method static synthetic g(Lcom/lzeal/ezshare/setting/PandoraSetting;)Landroid/app/ProgressDialog;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->B:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method static synthetic h(Lcom/lzeal/ezshare/setting/PandoraSetting;)Z
    .locals 1

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->c()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public goBackClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->x:Lcom/lz/share/a;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->d()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->z:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->j()Z

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030105

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->setContentView(I)V

    new-instance v0, Lcom/lzeal/ezshare/setting/PandoraSetting$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/PandoraSetting$a;-><init>(Lcom/lzeal/ezshare/setting/PandoraSetting;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->A:Lcom/lzeal/ezshare/setting/PandoraSetting$a;

    const v0, 0x7f0f031c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->E:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f031e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->E:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0321

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->E:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0322

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->E:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f033f

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->E:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0340

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    sput-object v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->i:Landroid/widget/CheckBox;

    sget-object v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->i:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->E:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0346

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->o:Landroid/widget/EditText;

    const v0, 0x7f0f0349

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->p:Landroid/widget/EditText;

    const v0, 0x7f0f034c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->q:Landroid/widget/EditText;

    const v0, 0x7f0f0345

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0f0348

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const v2, 0x7f0f034b

    invoke-virtual {p0, v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/lzeal/ezshare/view/d;

    iget-object v4, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->v:Lcom/lzeal/ezshare/view/d$b;

    invoke-direct {v3, p0, v4}, Lcom/lzeal/ezshare/view/d;-><init>(Landroid/content/Context;Lcom/lzeal/ezshare/view/d$b;)V

    iput-object v3, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->l:Lcom/lzeal/ezshare/view/d;

    new-instance v3, Lcom/lzeal/ezshare/view/d;

    iget-object v4, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->v:Lcom/lzeal/ezshare/view/d$b;

    invoke-direct {v3, p0, v4}, Lcom/lzeal/ezshare/view/d;-><init>(Landroid/content/Context;Lcom/lzeal/ezshare/view/d$b;)V

    iput-object v3, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->m:Lcom/lzeal/ezshare/view/d;

    new-instance v3, Lcom/lzeal/ezshare/view/d;

    iget-object v4, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->v:Lcom/lzeal/ezshare/view/d$b;

    invoke-direct {v3, p0, v4}, Lcom/lzeal/ezshare/view/d;-><init>(Landroid/content/Context;Lcom/lzeal/ezshare/view/d$b;)V

    iput-object v3, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->n:Lcom/lzeal/ezshare/view/d;

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->l:Lcom/lzeal/ezshare/view/d;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/view/d;->getMySpinner()Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->m:Lcom/lzeal/ezshare/view/d;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/d;->getMySpinner()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->n:Lcom/lzeal/ezshare/view/d;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/d;->getMySpinner()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->l:Lcom/lzeal/ezshare/view/d;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->o:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/d;->setPassword(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->m:Lcom/lzeal/ezshare/view/d;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->p:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/d;->setPassword(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->n:Lcom/lzeal/ezshare/view/d;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->q:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/d;->setPassword(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700d5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->t:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    new-instance v2, Lcom/lz/share/l;

    invoke-direct {v2}, Lcom/lz/share/l;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting;->D:Z

    if-eqz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->d()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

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
