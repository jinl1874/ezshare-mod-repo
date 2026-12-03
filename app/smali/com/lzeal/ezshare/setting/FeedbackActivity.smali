.class public Lcom/lzeal/ezshare/setting/FeedbackActivity;
.super Lcom/lzeal/ezshare/BaseActivity2;


# instance fields
.field private c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/BaseActivity2;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/FeedbackActivity;)Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/FeedbackActivity;->c:Landroid/widget/EditText;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/FeedbackActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/setting/FeedbackActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    :cond_0
    const-string v0, "\u4eb2\u60a8\u518d\u591a\u5199\u4e00\u70b9\u5457\uff0c\u81f3\u5c115\u4e2a\u5b57\u5594"

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/lzeal/ezshare/a;

    invoke-direct {v0}, Lcom/lzeal/ezshare/a;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "feedback"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lzeal/ezshare/a;->c:Ljava/lang/String;

    new-instance v3, Lcom/lzeal/ezshare/setting/FeedbackActivity$3;

    invoke-direct {v3, p0, v0}, Lcom/lzeal/ezshare/setting/FeedbackActivity$3;-><init>(Lcom/lzeal/ezshare/setting/FeedbackActivity;Lcom/lzeal/ezshare/a;)V

    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/lzeal/ezshare/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/lzeal/ezshare/a$a;)V

    goto :goto_0
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/lzeal/ezshare/a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/apache/commons/lang3/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "\u6211\u4eec\u5df2\u7ecf\u6536\u5230\u60a8\u7684\u53cd\u9988\u610f\u89c1\uff01"

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->a(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/lzeal/ezshare/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->a(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/BaseActivity2;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f03008f

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/FeedbackActivity;->setContentView(I)V

    const v0, 0x7f0f0052

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/FeedbackActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "\u610f\u89c1\u53cd\u9988"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0f007e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/FeedbackActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lzeal/ezshare/setting/FeedbackActivity$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/FeedbackActivity$1;-><init>(Lcom/lzeal/ezshare/setting/FeedbackActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f01ad

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/FeedbackActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/FeedbackActivity;->c:Landroid/widget/EditText;

    const v0, 0x7f0f01dd

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/FeedbackActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "\u63d0\u4ea4"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f0f01dc

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/FeedbackActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lzeal/ezshare/setting/FeedbackActivity$2;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/FeedbackActivity$2;-><init>(Lcom/lzeal/ezshare/setting/FeedbackActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
