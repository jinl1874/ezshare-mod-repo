.class Lcom/umeng/socialize/sso/UMQQSsoHandler$6;
.super Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/sso/UMQQSsoHandler;->loadImage(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask",
        "<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

.field final synthetic val$imageUrlPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iput-object p4, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->val$imageUrlPath:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->doInBackground()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected doInBackground()Ljava/lang/Void;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->val$imageUrlPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/umeng/socialize/utils/BitmapUtils;->getBitmapFromFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    return-object v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMQQSsoHandler;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->val$imageUrlPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/umeng/socialize/utils/BitmapUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    invoke-static {v1}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->access$200(Lcom/umeng/socialize/sso/UMQQSsoHandler;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "imageLocalUrl"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    invoke-static {v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->access$200(Lcom/umeng/socialize/sso/UMQQSsoHandler;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "imageUrl"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$6;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    invoke-static {v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->access$300(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V

    return-void
.end method
