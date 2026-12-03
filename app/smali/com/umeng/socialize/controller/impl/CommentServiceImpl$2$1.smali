.class Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->doInBackground()Lcom/umeng/socialize/net/CommentsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2$1;->this$1:Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(ILcom/umeng/socialize/bean/SocializeEntity;)V
    .locals 2

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2$1;->this$1:Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;

    invoke-static {v0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->access$3(Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;)Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-boolean v0, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mInitialized:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2$1;->this$1:Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2$1;->this$1:Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;

    invoke-static {v1}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->access$2(Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;)Lcom/umeng/socialize/net/CommentsResponse;

    move-result-object v1

    iput-object v1, v0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->resp:Lcom/umeng/socialize/net/CommentsResponse;

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
