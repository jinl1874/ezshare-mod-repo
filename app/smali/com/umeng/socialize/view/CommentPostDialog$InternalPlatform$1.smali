.class Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;-><init>(Lcom/umeng/socialize/view/CommentPostDialog;Landroid/content/Context;Lcom/umeng/socialize/bean/SnsPlatform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    return-void
.end method

.method public onComplete(Landroid/os/Bundle;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 2

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    invoke-virtual {v1, v0}, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->oauth(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconButton:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    iget-object v1, v1, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mSnsPlatform:Lcom/umeng/socialize/bean/SnsPlatform;

    iget v1, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$1;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconSelect:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/umeng/socialize/exception/SocializeException;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    return-void
.end method

.method public onStart(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    return-void
.end method
