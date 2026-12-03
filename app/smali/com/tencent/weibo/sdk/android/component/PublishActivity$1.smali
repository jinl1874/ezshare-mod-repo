.class Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weibo/sdk/android/component/PublishActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;


# direct methods
.method constructor <init>(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v5, 0x0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->access$0(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->access$1(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->access$2(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/PopupWindow;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-static {v2}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->access$3(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const-string v2, "alive"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-static {v2}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->access$4(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const-string v2, "alive"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->access$5(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/ImageButton;

    move-result-object v0

    const-string v2, "dingwei_icon_hover2x"

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-static {v2, v3}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    const-string v1, "\u5b9a\u4f4d\u5931\u8d25"

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/PublishActivity;->access$5(Lcom/tencent/weibo/sdk/android/component/PublishActivity;)Landroid/widget/ImageButton;

    move-result-object v0

    const-string v1, "dingwei_icon2x"

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/PublishActivity$1;->this$0:Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-static {v1, v2}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method
