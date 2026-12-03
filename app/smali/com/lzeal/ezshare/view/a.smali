.class public Lcom/lzeal/ezshare/view/a;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/view/a$a;
    }
.end annotation


# instance fields
.field a:Landroid/widget/RelativeLayout;

.field b:Landroid/widget/RelativeLayout;

.field c:Landroid/widget/RelativeLayout;

.field d:Landroid/widget/RadioButton;

.field e:Landroid/widget/RadioButton;

.field f:Landroid/widget/CheckBox;

.field g:Lcom/lzeal/ezshare/view/GobackView;

.field h:Landroid/widget/LinearLayout;

.field i:Lcom/lz/share/h;

.field j:I

.field k:Ljava/lang/String;

.field l:Lcom/lzeal/ezshare/view/a$a;

.field m:Landroid/view/View$OnClickListener;

.field private n:Lcom/lz/share/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0b014a

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sget v0, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    iput v0, p0, Lcom/lzeal/ezshare/view/a;->j:I

    iput-object v1, p0, Lcom/lzeal/ezshare/view/a;->n:Lcom/lz/share/a;

    iput-object v1, p0, Lcom/lzeal/ezshare/view/a;->k:Ljava/lang/String;

    new-instance v0, Lcom/lzeal/ezshare/view/a$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/view/a$a;-><init>(Lcom/lzeal/ezshare/view/a;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->l:Lcom/lzeal/ezshare/view/a$a;

    new-instance v0, Lcom/lzeal/ezshare/view/a$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/view/a$2;-><init>(Lcom/lzeal/ezshare/view/a;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->m:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/view/a;)Lcom/lz/share/a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->n:Lcom/lz/share/a;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/view/a;Lcom/lz/share/a;)Lcom/lz/share/a;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/a;->n:Lcom/lz/share/a;

    return-object p1
.end method

.method private a()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/view/a$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/view/a$1;-><init>(Lcom/lzeal/ezshare/view/a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private b()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/view/a$3;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/view/a$3;-><init>(Lcom/lzeal/ezshare/view/a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/view/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/view/a;->b()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0300fc

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/a;->setContentView(I)V

    const v0, 0x7f0f0316

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/a;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f0f0314

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/a;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->c:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f0317

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/a;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->a:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f0319

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/a;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->b:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->a:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->b:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0315

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/a;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->f:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->f:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0318

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/a;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->d:Landroid/widget/RadioButton;

    const v0, 0x7f0f031a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/a;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->e:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->d:Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->e:Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0313

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/a;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/view/GobackView;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->g:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->g:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/GobackView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/lzeal/ezshare/view/a;->j:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->d:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->e:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/view/a;->i:Lcom/lz/share/h;

    invoke-direct {p0}, Lcom/lzeal/ezshare/view/a;->a()V

    return-void

    :cond_1
    iget v0, p0, Lcom/lzeal/ezshare/view/a;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->d:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a;->e:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    # MOD v22: 统一转发到 onBackPressed，保证 predictive back / 物理键只做一次保存检查
    invoke-virtual {p0}, Lcom/lzeal/ezshare/view/a;->onBackPressed()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onBackPressed()V
    .locals 0

    # MOD v22: Android 13+ predictive back gesture 走 onBackPressed，不走 onKeyDown
    # b() 内部线程会按配置决定是否弹「是否保存」确认框或直接 dismiss
    invoke-direct {p0}, Lcom/lzeal/ezshare/view/a;->b()V

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method
