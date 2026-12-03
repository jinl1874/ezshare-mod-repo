.class Lcom/umeng/socialize/view/CommentPostDialog$4$1;
.super Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentPostDialog$4;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/view/CommentPostDialog$4;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentPostDialog$4;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentPostDialog$4$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$4;

    invoke-direct {p0}, Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;-><init>()V

    return-void
.end method


# virtual methods
.method public loginFailed(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;->loginFailed(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$4$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$4;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog$4;->access$0(Lcom/umeng/socialize/view/CommentPostDialog$4;)Lcom/umeng/socialize/view/CommentPostDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog;->access$6(Lcom/umeng/socialize/view/CommentPostDialog;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v0

    const-string v1, "\u7ed1\u5b9a\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5\u3002"

    invoke-static {v0, p1, v1}, Lcom/umeng/socialize/bean/StatusCode;->showErrMsg(Landroid/content/Context;ILjava/lang/String;)I

    return-void
.end method

.method public loginSuccessed(Lcom/umeng/socialize/bean/SHARE_MEDIA;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;->loginSuccessed(Lcom/umeng/socialize/bean/SHARE_MEDIA;Z)V

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$4$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$4;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog$4;->access$0(Lcom/umeng/socialize/view/CommentPostDialog$4;)Lcom/umeng/socialize/view/CommentPostDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog$4$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$4;

    invoke-static {v1}, Lcom/umeng/socialize/view/CommentPostDialog$4;->access$0(Lcom/umeng/socialize/view/CommentPostDialog$4;)Lcom/umeng/socialize/view/CommentPostDialog;

    move-result-object v1

    invoke-static {v1}, Lcom/umeng/socialize/view/CommentPostDialog;->access$6(Lcom/umeng/socialize/view/CommentPostDialog;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/umeng/socialize/utils/OauthHelper;->getUsid(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/umeng/socialize/view/CommentPostDialog;->access$12(Lcom/umeng/socialize/view/CommentPostDialog;Ljava/lang/String;Lcom/umeng/socialize/bean/SHARE_MEDIA;)Z

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$4$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$4;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog$4;->access$0(Lcom/umeng/socialize/view/CommentPostDialog$4;)Lcom/umeng/socialize/view/CommentPostDialog;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/umeng/socialize/view/CommentPostDialog;->access$13(Lcom/umeng/socialize/view/CommentPostDialog;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$4$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$4;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog$4;->access$0(Lcom/umeng/socialize/view/CommentPostDialog$4;)Lcom/umeng/socialize/view/CommentPostDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/view/CommentPostDialog;->dismiss()V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$4$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$4;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog$4;->access$0(Lcom/umeng/socialize/view/CommentPostDialog$4;)Lcom/umeng/socialize/view/CommentPostDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog;->access$14(Lcom/umeng/socialize/view/CommentPostDialog;)V

    return-void
.end method
