.class Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/weibo/sdk/android/network/HttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weibo/sdk/android/component/ReAddActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;


# direct methods
.method constructor <init>(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->isExpires()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/tencent/weibo/sdk/android/model/ImageInfo;

    invoke-direct {v1}, Lcom/tencent/weibo/sdk/android/model/ImageInfo;-><init>()V

    const-string v2, "minipic"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/weibo/sdk/android/model/ImageInfo;->setImagePath(Ljava/lang/String;)V

    const-string v2, "title"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/weibo/sdk/android/model/ImageInfo;->setImageName(Ljava/lang/String;)V

    const-string v2, "real"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/weibo/sdk/android/model/ImageInfo;->setPlayPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$0(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-virtual {v1}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v2}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$1(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/PopupWindow;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v3}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$0(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/weibo/sdk/android/api/adapter/GalleryAdapter;-><init>(Landroid/content/Context;Landroid/widget/PopupWindow;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$2(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/Gallery;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/Gallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$1(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$1(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$1(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0
.end method
