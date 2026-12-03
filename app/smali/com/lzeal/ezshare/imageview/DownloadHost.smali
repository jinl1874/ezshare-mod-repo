.class public Lcom/lzeal/ezshare/imageview/DownloadHost;
.super Landroid/app/TabActivity;


# instance fields
.field a:Landroid/widget/TabHost;

.field b:Landroid/widget/TabWidget;

.field c:Landroid/widget/RelativeLayout;

.field d:Landroid/widget/RadioGroup;

.field e:Landroid/widget/RadioButton;

.field f:Landroid/widget/RadioButton;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/TextView;

.field j:Lcom/lzeal/ezshare/view/GobackView;

.field k:Landroid/widget/ImageView;

.field l:Landroid/view/View$OnClickListener;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Lcom/lzeal/ezshare/imageview/c;

.field private p:Lcom/lzeal/ezshare/imageview/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/TabActivity;-><init>()V

    new-instance v0, Lcom/lzeal/ezshare/imageview/DownloadHost$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/DownloadHost$1;-><init>(Lcom/lzeal/ezshare/imageview/DownloadHost;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->l:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/lzeal/ezshare/imageview/DownloadHost$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/DownloadHost$2;-><init>(Lcom/lzeal/ezshare/imageview/DownloadHost;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->p:Lcom/lzeal/ezshare/imageview/c$a;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadHost;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->n:I

    return p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadHost;Lcom/lzeal/ezshare/imageview/c;)Lcom/lzeal/ezshare/imageview/c;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->o:Lcom/lzeal/ezshare/imageview/c;

    return-object p1
.end method

.method private a()V
    .locals 3

    const/16 v2, 0x8

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->d:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->j:Lcom/lzeal/ezshare/view/GobackView;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/GobackView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->m:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->n:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    const-string v1, "downing"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    invoke-static {}, Lcom/lzeal/ezshare/imageview/DownloadActive;->a()Lcom/lzeal/ezshare/imageview/DownloadActive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->b()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/DownloadHost;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->a()V

    return-void
.end method

.method private b()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->d:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->j:Lcom/lzeal/ezshare/view/GobackView;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/GobackView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "downing"

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->m:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->m:Ljava/lang/String;

    const-string v1, "downing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->n:I

    invoke-static {}, Lcom/lzeal/ezshare/imageview/DownloadActive;->a()Lcom/lzeal/ezshare/imageview/DownloadActive;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/DownloadActive;->c()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->n:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    goto :goto_0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/DownloadHost;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->b()V

    return-void
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/DownloadHost;)Lcom/lzeal/ezshare/imageview/c$a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->p:Lcom/lzeal/ezshare/imageview/c$a;

    return-object v0
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/DownloadHost;)Lcom/lzeal/ezshare/imageview/c;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->o:Lcom/lzeal/ezshare/imageview/c;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/TabActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f03006b

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->setContentView(I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/lzeal/ezshare/share/b;->a(Landroid/content/Context;)Lcom/lzeal/ezshare/share/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const v0, 0x7f0f0112

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->getTabHost()Landroid/widget/TabHost;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->b:Landroid/widget/TabWidget;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TabWidget;->setOrientation(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    const-string v2, "downing"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070118

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/DownloadActive;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    const-string v2, "downfinish"

    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070117

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/lzeal/ezshare/imageview/DownloadFinish;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/content/Intent;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    const v0, 0x7f0f0113

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->d:Landroid/widget/RadioGroup;

    const v0, 0x7f0f0114

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->e:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->e:Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0115

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->f:Landroid/widget/RadioButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->f:Landroid/widget/RadioButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0116

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0117

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f007e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/view/GobackView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->j:Lcom/lzeal/ezshare/view/GobackView;

    const v0, 0x7f0f0118

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->k:Landroid/widget/ImageView;

    const v0, 0x7f0f0119

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->j:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/GobackView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->k:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->n:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->a:Landroid/widget/TabHost;

    const-string v1, "downing"

    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/TabActivity;->onPause()V

    return-void
.end method

.method protected onRestart()V
    .locals 0

    invoke-super {p0}, Landroid/app/TabActivity;->onRestart()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/TabActivity;->onResume()V

    iget v0, p0, Lcom/lzeal/ezshare/imageview/DownloadHost;->n:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/DownloadHost;->b()V

    :cond_0
    return-void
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
