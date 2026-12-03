.class Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field private final synthetic val$mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    iput-object p2, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;->val$mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    iget-boolean v0, v0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mOauth:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->access$0(Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;)Lcom/umeng/socialize/view/CommentPostDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    iget-object v1, v1, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mMedia:Lcom/umeng/socialize/bean/SHARE_MEDIA;

    iget-object v2, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;->val$mAuthListener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/view/CommentPostDialog;->access$2(Lcom/umeng/socialize/view/CommentPostDialog;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconSelect:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconSelect:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform$2;->this$1:Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentPostDialog$InternalPlatform;->mIconSelect:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
