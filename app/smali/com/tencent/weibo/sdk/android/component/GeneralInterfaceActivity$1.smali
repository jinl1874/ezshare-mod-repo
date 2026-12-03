.class Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/weibo/sdk/android/network/HttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;


# direct methods
.method constructor <init>(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    check-cast p1, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->access$0(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->access$0(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->access$0(Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;)Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    const-string v1, "\u6210\u529f"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    const-class v2, Lcom/tencent/weibo/sdk/android/component/GeneralDataShowActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "data"

    invoke-virtual {p1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->getObj()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    invoke-virtual {v1, v0}, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/GeneralInterfaceActivity;

    const-string v1, "\u53d1\u751f\u5f02\u5e38"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method
