.class Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;
.super Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/sso/UMTencentSsoHandler;->getBitmapUrl(Lcom/umeng/socialize/media/UMediaObject;Ljava/lang/String;Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainImageUrlListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask",
        "<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

.field final synthetic val$controller:Lcom/umeng/socialize/controller/impl/InitializeController;

.field final synthetic val$listener:Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainImageUrlListener;

.field final synthetic val$media:Lcom/umeng/socialize/media/UMediaObject;

.field final synthetic val$startTime:J

.field final synthetic val$usid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/sso/UMTencentSsoHandler;Landroid/content/Context;Ljava/lang/String;Lcom/umeng/socialize/media/UMediaObject;Lcom/umeng/socialize/controller/impl/InitializeController;Ljava/lang/String;JLcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainImageUrlListener;)V
    .locals 1

    iput-object p1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iput-object p4, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$media:Lcom/umeng/socialize/media/UMediaObject;

    iput-object p5, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$controller:Lcom/umeng/socialize/controller/impl/InitializeController;

    iput-object p6, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$usid:Ljava/lang/String;

    iput-wide p7, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$startTime:J

    iput-object p9, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$listener:Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainImageUrlListener;

    invoke-direct {p0, p2, p3}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->doInBackground()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected doInBackground()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$media:Lcom/umeng/socialize/media/UMediaObject;

    instance-of v1, v1, Lcom/umeng/socialize/media/UMImage;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$media:Lcom/umeng/socialize/media/UMediaObject;

    check-cast v0, Lcom/umeng/socialize/media/UMImage;

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/umeng/socialize/media/UMImage;->isSerialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/umeng/socialize/media/UMImage;->waitImageToSerialize()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/umeng/socialize/media/UMImage;->getImageCachePath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mImageCache:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iput-object v0, v1, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mImageUrl:Ljava/lang/String;

    invoke-static {}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "obtain image url form cache..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v2, v2, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "doInBackground end..."

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    return-object v0

    :cond_2
    invoke-static {}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v3, "obtain image url form server..."

    invoke-static {v0, v3}, Lcom/umeng/socialize/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$controller:Lcom/umeng/socialize/controller/impl/InitializeController;

    iget-object v3, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v3, v3, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$usid:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v4}, Lcom/umeng/socialize/controller/impl/InitializeController;->uploadImage(Landroid/content/Context;Lcom/umeng/socialize/media/UMediaObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    invoke-static {v1, v2, v0}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->access$100(Lcom/umeng/socialize/sso/UMTencentSsoHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v1, v1, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mContext:Landroid/content/Context;

    const-string v1, "\u4e0a\u4f20\u56fe\u7247\u5931\u8d25"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    invoke-static {}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "obtain image url form server..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v2, v2, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto/16 :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$DialogAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-static {}, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload image kill time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$startTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v0, v0, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->val$listener:Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainImageUrlListener;

    iget-object v1, p0, Lcom/umeng/socialize/sso/UMTencentSsoHandler$4;->this$0:Lcom/umeng/socialize/sso/UMTencentSsoHandler;

    iget-object v1, v1, Lcom/umeng/socialize/sso/UMTencentSsoHandler;->mImageUrl:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainImageUrlListener;->onComplete(Ljava/lang/String;)V

    return-void
.end method
