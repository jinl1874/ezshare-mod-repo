.class abstract Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;
.super Lcom/umeng/socialize/common/UMAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/sso/UMTencentSsoHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "DialogAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/umeng/socialize/common/UMAsyncTask",
        "<TT;>;"
    }
.end annotation


# instance fields
.field private dialog:Landroid/app/ProgressDialog;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/common/UMAsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {p0, p2}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->setShowMessage(Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->message:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->buildDialog(Landroid/app/Activity;Ljava/lang/String;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->dialog:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method private buildDialog(Landroid/app/Activity;Ljava/lang/String;)Landroid/app/ProgressDialog;
    .locals 4

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/umeng/socialize/common/ResContainer$ResType;->STYLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "Theme.UMDialog"

    invoke-static {v1, v0, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/umeng/socialize/bean/SocializeConfig;->getSelectedPlatfrom()Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v0

    sget-object v3, Lcom/umeng/socialize/bean/SHARE_MEDIA;->QZONE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    if-ne v0, v3, :cond_1

    const-string v0, "umeng_socialize_text_waitting_qzone"

    :goto_0
    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    invoke-static {v1, v3, v0}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1, v2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->dialog:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->dialog:Landroid/app/ProgressDialog;

    return-object v0

    :cond_1
    const-string v0, "umeng_socialize_text_waitting_qq"

    goto :goto_0
.end method


# virtual methods
.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/umeng/socialize/common/UMAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->dialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    invoke-super {p0}, Lcom/umeng/socialize/common/UMAsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->dialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeShowDialog(Landroid/app/Dialog;)V

    return-void
.end method

.method public setShowMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->message:Ljava/lang/String;

    return-void
.end method
