.class public Lcom/tencent/weibo/sdk/android/component/GeneralDataShowActivity;
.super Landroid/app/Activity;


# instance fields
.field private tv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralDataShowActivity;->tv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/GeneralDataShowActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralDataShowActivity;->tv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralDataShowActivity;->tv:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralDataShowActivity;->tv:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/GeneralDataShowActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method
