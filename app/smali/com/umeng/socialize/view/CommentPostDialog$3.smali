.class Lcom/umeng/socialize/view/CommentPostDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentPostDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mListeners:[Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

.field final synthetic this$0:Lcom/umeng/socialize/view/CommentPostDialog;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentPostDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/umeng/socialize/bean/MultiStatus;ILcom/umeng/socialize/bean/SocializeEntity;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog;->access$5(Lcom/umeng/socialize/view/CommentPostDialog;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog;->access$6(Lcom/umeng/socialize/view/CommentPostDialog;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/view/CommentActivity;->reflushData()V

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v2}, Lcom/umeng/socialize/view/CommentPostDialog;->access$7(Lcom/umeng/socialize/view/CommentPostDialog;)I

    move-result v2

    if-lt v0, v2, :cond_1

    invoke-virtual {p3}, Lcom/umeng/socialize/bean/SocializeEntity;->incrementCc()V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/CommentPostDialog;->access$8(Lcom/umeng/socialize/view/CommentPostDialog;I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog;->access$6(Lcom/umeng/socialize/view/CommentPostDialog;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v0

    const-string v2, "\u53d1\u9001\u6210\u529f."

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->mListeners:[Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->mListeners:[Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    array-length v2, v0

    :goto_2
    if-lt v1, v2, :cond_3

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/umeng/socialize/bean/SocializeEntity;->incrementSc()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog;->access$6(Lcom/umeng/socialize/view/CommentPostDialog;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v0

    const-string v2, "\u53d1\u9001\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v0, p2, v2}, Lcom/umeng/socialize/bean/StatusCode;->showErrMsg(Landroid/content/Context;ILjava/lang/String;)I

    goto :goto_1

    :cond_3
    aget-object v3, v0, v1

    invoke-interface {v3, p1, p2, p3}, Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;->onComplete(Lcom/umeng/socialize/bean/MultiStatus;ILcom/umeng/socialize/bean/SocializeEntity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->this$0:Lcom/umeng/socialize/view/CommentPostDialog;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog;->access$4(Lcom/umeng/socialize/view/CommentPostDialog;)Lcom/umeng/socialize/controller/UMSocialService;

    move-result-object v0

    invoke-interface {v0}, Lcom/umeng/socialize/controller/UMSocialService;->getConfig()Lcom/umeng/socialize/bean/SocializeConfig;

    move-result-object v0

    const-class v1, Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/bean/SocializeConfig;->getListener(Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    iput-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->mListeners:[Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->mListeners:[Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog$3;->mListeners:[Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    array-length v2, v1

    const/4 v0, 0x0

    :goto_0
    if-lt v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    aget-object v3, v1, v0

    invoke-interface {v3}, Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;->onStart()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
