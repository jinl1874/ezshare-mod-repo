.class public Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;
.super Landroid/app/Activity;


# instance fields
.field private add:Landroid/widget/Button;

.field private authorize:Landroid/widget/Button;

.field private context:Landroid/content/Context;

.field private readd:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->authorize:Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->add:Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->readd:Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$0(Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->context:Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 2

    sget v0, Lcom/tencent/weibo/sdk/android/component/R$id;->authorize:I

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->authorize:Landroid/widget/Button;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->authorize:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity$1;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity$1;-><init>(Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/tencent/weibo/sdk/android/component/R$id;->add:I

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->add:Landroid/widget/Button;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->add:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity$2;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity$2;-><init>(Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/tencent/weibo/sdk/android/component/R$id;->readd:I

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->readd:Landroid/widget/Button;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->readd:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity$3;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity$3;-><init>(Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/tencent/weibo/sdk/android/component/R$id;->exit:I

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity$4;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity$4;-><init>(Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/tencent/weibo/sdk/android/component/R$id;->commoninterface:I

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity$5;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity$5;-><init>(Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->requestWindowFeature(I)Z

    sget v0, Lcom/tencent/weibo/sdk/android/component/R$layout;->main_layout:I

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/MainPage_Activity;->init()V

    return-void
.end method
