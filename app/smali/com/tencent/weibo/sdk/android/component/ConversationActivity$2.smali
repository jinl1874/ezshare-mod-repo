.class Lcom/tencent/weibo/sdk/android/component/ConversationActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->initview()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/weibo/sdk/android/component/ConversationActivity;


# direct methods
.method constructor <init>(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ConversationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ConversationActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->access$0(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ConversationActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->access$1(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;->setCvlist(Ljava/util/List;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ConversationActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->access$1(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ConversationActivity;

    invoke-static {v0, v2}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->access$2(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ConversationActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->access$0(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$2;->this$0:Lcom/tencent/weibo/sdk/android/component/ConversationActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->access$0(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
