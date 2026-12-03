.class Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->initLayout()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private selectionEnd:I

.field private selectionStart:I

.field private temp:Ljava/lang/CharSequence;

.field final synthetic this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;


# direct methods
.method constructor <init>(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$3(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->selectionStart:I

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$3(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    iput v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->selectionEnd:I

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->temp:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8c

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    const-string v1, "\u6700\u591a\u53ef\u8f93\u5165140\u5b57\u7b26"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->selectionStart:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->selectionEnd:I

    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->selectionStart:I

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$3(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v1}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$3(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/ReAddActivity;

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/component/ReAddActivity;->access$4(Lcom/tencent/weibo/sdk/android/component/ReAddActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    rsub-int v1, v1, 0x8c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/ReAddActivity$5;->temp:Ljava/lang/CharSequence;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
