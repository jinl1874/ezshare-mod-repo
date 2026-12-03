.class Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;
.super Lcom/umeng/socialize/common/UMAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->getComments(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/socialize/common/UMAsyncTask",
        "<",
        "Lcom/umeng/socialize/net/CommentsResponse;",
        ">;"
    }
.end annotation


# instance fields
.field resp:Lcom/umeng/socialize/net/CommentsResponse;

.field final synthetic this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

.field private final synthetic val$context:Landroid/content/Context;

.field private final synthetic val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;

.field private final synthetic val$sinceTime:J


# direct methods
.method constructor <init>(Lcom/umeng/socialize/controller/impl/CommentServiceImpl;Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;Landroid/content/Context;J)V
    .locals 2

    iput-object p1, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iput-object p2, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;

    iput-object p3, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$context:Landroid/content/Context;

    iput-wide p4, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$sinceTime:J

    invoke-direct {p0}, Lcom/umeng/socialize/common/UMAsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->resp:Lcom/umeng/socialize/net/CommentsResponse;

    return-void
.end method

.method static synthetic access$2(Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;)Lcom/umeng/socialize/net/CommentsResponse;
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->fetchComments()Lcom/umeng/socialize/net/CommentsResponse;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$3(Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;)Lcom/umeng/socialize/controller/impl/CommentServiceImpl;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    return-object v0
.end method

.method private fetchComments()Lcom/umeng/socialize/net/CommentsResponse;
    .locals 6

    :try_start_0
    new-instance v0, Lcom/umeng/socialize/net/base/SocializeClient;

    invoke-direct {v0}, Lcom/umeng/socialize/net/base/SocializeClient;-><init>()V

    new-instance v1, Lcom/umeng/socialize/net/CommentsRequest;

    iget-object v2, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v3, v3, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-wide v4, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$sinceTime:J

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/umeng/socialize/net/CommentsRequest;-><init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SocializeEntity;J)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/net/base/SocializeClient;->execute(Lcom/umeng/socialize/net/base/SocializeRequest;)Lcom/umeng/socialize/net/base/SocializeReseponse;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/net/CommentsResponse;

    if-nez v0, :cond_1

    new-instance v0, Lcom/umeng/socialize/exception/SocializeException;

    const/16 v1, -0x67

    const-string v2, "Response is null..."

    invoke-direct {v0, v1, v2}, Lcom/umeng/socialize/exception/SocializeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/umeng/socialize/exception/SocializeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    invoke-static {v1}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->access$0(Lcom/umeng/socialize/controller/impl/CommentServiceImpl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/umeng/socialize/exception/SocializeException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    :try_start_1
    iget v1, v0, Lcom/umeng/socialize/net/CommentsResponse;->mStCode:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_0

    new-instance v1, Lcom/umeng/socialize/exception/SocializeException;

    iget v2, v0, Lcom/umeng/socialize/net/CommentsResponse;->mStCode:I

    iget-object v0, v0, Lcom/umeng/socialize/net/CommentsResponse;->mMsg:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/umeng/socialize/exception/SocializeException;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_1
    .catch Lcom/umeng/socialize/exception/SocializeException; {:try_start_1 .. :try_end_1} :catch_0
.end method


# virtual methods
.method protected doInBackground()Lcom/umeng/socialize/net/CommentsResponse;
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v0, v0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-boolean v0, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mInitialized:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v0, v0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v0, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    invoke-static {v0}, Lcom/umeng/socialize/controller/UMServiceFactory;->getUMSocialService(Ljava/lang/String;)Lcom/umeng/socialize/controller/UMSocialService;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$context:Landroid/content/Context;

    new-instance v2, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2$1;

    invoke-direct {v2, p0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2$1;-><init>(Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;)V

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/UMSocialService;->initEntity(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->resp:Lcom/umeng/socialize/net/CommentsResponse;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->fetchComments()Lcom/umeng/socialize/net/CommentsResponse;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->resp:Lcom/umeng/socialize/net/CommentsResponse;

    goto :goto_0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->doInBackground()Lcom/umeng/socialize/net/CommentsResponse;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Lcom/umeng/socialize/net/CommentsResponse;)V
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;

    iget v1, p1, Lcom/umeng/socialize/net/CommentsResponse;->mStCode:I

    iget-object v2, p1, Lcom/umeng/socialize/net/CommentsResponse;->mComments:Ljava/util/List;

    iget-object v3, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v3, v3, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-interface {v0, v1, v2, v3}, Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;->onComplete(ILjava/util/List;Lcom/umeng/socialize/bean/SocializeEntity;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v0, v0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-boolean v0, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mInitialized:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;

    const/16 v1, -0x68

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v3, v3, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-interface {v0, v1, v2, v3}, Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;->onComplete(ILjava/util/List;Lcom/umeng/socialize/bean/SocializeEntity;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;

    const/16 v1, -0x66

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v3, v3, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-interface {v0, v1, v2, v3}, Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;->onComplete(ILjava/util/List;Lcom/umeng/socialize/bean/SocializeEntity;)V

    goto :goto_0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/umeng/socialize/net/CommentsResponse;

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->onPostExecute(Lcom/umeng/socialize/net/CommentsResponse;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    invoke-super {p0}, Lcom/umeng/socialize/common/UMAsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;

    invoke-interface {v0}, Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;->onStart()V

    :cond_0
    return-void
.end method
