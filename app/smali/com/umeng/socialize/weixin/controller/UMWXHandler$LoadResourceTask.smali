.class Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;
.super Lcom/umeng/socialize/common/UMAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/weixin/controller/UMWXHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoadResourceTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/socialize/common/UMAsyncTask",
        "<",
        "Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;",
        ">;"
    }
.end annotation


# instance fields
.field private mProgressDialog:Landroid/app/ProgressDialog;

.field final synthetic this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;


# direct methods
.method private constructor <init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-direct {p0}, Lcom/umeng/socialize/common/UMAsyncTask;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-direct {p0}, Lcom/umeng/socialize/common/UMAsyncTask;-><init>()V

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->buildDialog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Landroid/content/Context;Lcom/umeng/socialize/weixin/controller/UMWXHandler$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;-><init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Landroid/content/Context;)V

    return-void
.end method

.method private buildDialog(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1500(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/umeng/socialize/common/ResContainer$ResType;->STYLE:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v2, "Theme.UMDialog"

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1600(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_text_waitting"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1700(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_text_waitting_weixin"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v3}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1800(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v5, "umeng_socialize_text_waitting_weixin_circle"

    invoke-static {v3, v4, v5}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Landroid/app/ProgressDialog;

    invoke-direct {v4, p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->mProgressDialog:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1900(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-virtual {v1}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/umeng/socialize/bean/SocializeConfig;->getSelectedPlatfrom()Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$2000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    sget-object v1, Lcom/umeng/socialize/bean/SHARE_MEDIA;->WEIXIN_CIRCLE:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    invoke-virtual {v1}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/umeng/socialize/bean/SocializeConfig;->getSelectedPlatfrom()Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v2

    invoke-virtual {v2}, Lcom/umeng/socialize/bean/SHARE_MEDIA;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$2100(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method protected doInBackground()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;
    .locals 6

    const v5, 0x8000

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "emoji"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$100(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->thumbData:[B

    if-eqz v1, :cond_1

    array-length v2, v1

    if-le v2, v5, :cond_1

    const-string v2, "UMWXHandler"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u539f\u59cb\u7f29\u7565\u56fe\u5927\u5c0f : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->thumbData:[B

    array-length v4, v4

    div-int/lit16 v4, v4, 0x400

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " KB."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$700(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v2, v1, v5}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$800(Lcom/umeng/socialize/weixin/controller/UMWXHandler;[BI)[B

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->thumbData:[B

    const-string v1, "UMWXHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u538b\u7f29\u4e4b\u540e\u7f29\u7565\u56fe\u5927\u5c0f : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->thumbData:[B

    array-length v3, v3

    div-int/lit16 v3, v3, 0x400

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KB."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/umeng/socialize/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "image"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$200(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "music"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$300(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$400(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text_image"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$500(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "video"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$600(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    goto/16 :goto_0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->doInBackground()Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;)V
    .locals 5

    const/16 v4, 0x400

    const/16 v3, 0x200

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-static {v1}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    iget-object v1, p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    if-lt v1, v3, :cond_1

    iget-object v1, p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Ljava/lang/String;-><init>([BII)V

    iput-object v2, p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    if-lt v1, v4, :cond_0

    iget-object v1, p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0, v4}, Ljava/lang/String;-><init>([BII)V

    iput-object v2, p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v1, p1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1002(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;)Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$000(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "image"

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->thumbData:[B

    if-nez v1, :cond_2

    const-string v1, "UMWXHandler"

    const-string v2, "share image doesn\'t exist"

    invoke-static {v1, v2}, Lcom/umeng/socialize/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    iget-object v2, p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1102(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-virtual {v1, v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->sendReport(Z)V

    invoke-static {}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1200()Lcom/umeng/socialize/bean/SocializeEntity;

    move-result-object v0

    sget-object v1, Lcom/umeng/socialize/bean/ShareType;->NORMAL:Lcom/umeng/socialize/bean/ShareType;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/bean/SocializeEntity;->setShareType(Lcom/umeng/socialize/bean/ShareType;)V

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    iget-object v0, v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    iget-object v0, v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "wx_appid"

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1300(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    iget-object v0, v0, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mExtraData:Ljava/util/Map;

    const-string v1, "wx_secret"

    iget-object v2, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-static {v2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$1400(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/umeng/socialize/common/UMAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5206\u4eab\u5230"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    iget-object v3, v3, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mCustomPlatform:Lcom/umeng/socialize/bean/CustomPlatform;

    iget-object v3, v3, Lcom/umeng/socialize/bean/CustomPlatform;->mShowWord:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->access$902(Lcom/umeng/socialize/weixin/controller/UMWXHandler;Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-virtual {v0}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->shareTo()Z

    move-result v0

    goto :goto_1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->onPostExecute(Lcom/tencent/mm/sdk/modelmsg/WXMediaMessage;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$LoadResourceTask;->mProgressDialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeShowDialog(Landroid/app/Dialog;)V

    invoke-super {p0}, Lcom/umeng/socialize/common/UMAsyncTask;->onPreExecute()V

    return-void
.end method
