.class public Lcom/lzeal/ezshare/setting/CardSettingActivity;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/setting/CardSettingActivity$a;
    }
.end annotation


# instance fields
.field c:Landroid/widget/EditText;

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Z

.field i:I

.field j:Landroid/content/DialogInterface$OnShowListener;

.field private k:Lcom/lz/share/a;

.field private l:Lcom/lz/share/a;

.field private m:Lcom/lz/share/h;

.field private n:Lcom/lzeal/ezshare/setting/CardSettingActivity$a;

.field private o:Landroid/app/ProgressDialog;

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    iput-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->k:Lcom/lz/share/a;

    new-instance v0, Lcom/lz/share/a;

    invoke-direct {v0}, Lcom/lz/share/a;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->l:Lcom/lz/share/a;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->m:Lcom/lz/share/h;

    iput-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->n:Lcom/lzeal/ezshare/setting/CardSettingActivity$a;

    iput-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->p:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->q:Z

    iput-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    iput v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->g:I

    iput v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->i:I

    new-instance v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->r:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$2;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->j:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/CardSettingActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->o:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->l:Lcom/lz/share/a;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/CardSettingActivity;Lcom/lz/share/a;)Lcom/lz/share/a;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->k:Lcom/lz/share/a;

    return-object p1
.end method

.method private a()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private a(I)V
    .locals 1

    new-instance v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$4;

    invoke-direct {v0, p0, p1}, Lcom/lzeal/ezshare/setting/CardSettingActivity$4;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;I)V

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/CardSettingActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/CardSettingActivity;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/CardSettingActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->q:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    array-length v0, v3

    if-nez v0, :cond_1

    move v1, v2

    :cond_0
    :goto_0
    return v1

    :cond_1
    move v0, v1

    :goto_1
    array-length v4, v3

    if-ge v0, v4, :cond_0

    aget-char v4, v3, v0

    const/16 v5, 0x7a

    if-gt v4, v5, :cond_2

    aget-char v4, v3, v0

    const/16 v5, 0x61

    if-ge v4, v5, :cond_5

    :cond_2
    aget-char v4, v3, v0

    const/16 v5, 0x5a

    if-gt v4, v5, :cond_3

    aget-char v4, v3, v0

    const/16 v5, 0x41

    if-ge v4, v5, :cond_5

    :cond_3
    aget-char v4, v3, v0

    const/16 v5, 0x20

    if-eq v4, v5, :cond_5

    aget-char v4, v3, v0

    const/16 v5, 0x5f

    if-eq v4, v5, :cond_5

    aget-char v4, v3, v0

    const/16 v5, 0x39

    if-gt v4, v5, :cond_4

    aget-char v4, v3, v0

    const/16 v5, 0x30

    if-ge v4, v5, :cond_5

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static synthetic b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->k:Lcom/lz/share/a;

    return-object v0
.end method

.method private b()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/setting/CardSettingActivity;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Ljava/lang/String;)Z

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

.method static synthetic c(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lzeal/ezshare/setting/CardSettingActivity$a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->n:Lcom/lzeal/ezshare/setting/CardSettingActivity$a;

    return-object v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/setting/CardSettingActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->p:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic d(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->m:Lcom/lz/share/h;

    return-object v0
.end method

.method static synthetic e(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->p:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Landroid/app/ProgressDialog;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->o:Landroid/app/ProgressDialog;

    return-object v0
.end method


# virtual methods
.method public goBackClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->k:Lcom/lz/share/a;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->m:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->j()Z

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0300fd

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->setContentView(I)V

    new-instance v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->n:Lcom/lzeal/ezshare/setting/CardSettingActivity$a;

    const v0, 0x7f0f031c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f031e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0321

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0322

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->r:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b()V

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
