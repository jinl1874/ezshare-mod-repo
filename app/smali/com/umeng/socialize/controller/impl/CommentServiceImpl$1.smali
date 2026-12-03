.class Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;
.super Lcom/umeng/socialize/common/UMAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->postComment(Landroid/content/Context;[Lcom/umeng/socialize/bean/SNSPair;Lcom/umeng/socialize/bean/UMComment;Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/socialize/common/UMAsyncTask",
        "<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field reqResult:I

.field final synthetic this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

.field private final synthetic val$comment:Lcom/umeng/socialize/bean/UMComment;

.field private final synthetic val$context:Landroid/content/Context;

.field private final synthetic val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

.field private final synthetic val$platforms:[Lcom/umeng/socialize/bean/SNSPair;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/controller/impl/CommentServiceImpl;Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;Landroid/content/Context;Lcom/umeng/socialize/bean/UMComment;[Lcom/umeng/socialize/bean/SNSPair;)V
    .locals 1

    iput-object p1, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iput-object p2, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    iput-object p3, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$comment:Lcom/umeng/socialize/bean/UMComment;

    iput-object p5, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$platforms:[Lcom/umeng/socialize/bean/SNSPair;

    invoke-direct {p0}, Lcom/umeng/socialize/common/UMAsyncTask;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->reqResult:I

    return-void
.end method

.method static synthetic access$2(Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;)I
    .locals 1

    invoke-direct {p0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->postCommentNow()I

    move-result v0

    return v0
.end method

.method static synthetic access$3(Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;)Lcom/umeng/socialize/controller/impl/CommentServiceImpl;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    return-object v0
.end method

.method private postCommentNow()I
    .locals 6

    new-instance v0, Lcom/umeng/socialize/net/base/SocializeClient;

    invoke-direct {v0}, Lcom/umeng/socialize/net/base/SocializeClient;-><init>()V

    new-instance v1, Lcom/umeng/socialize/net/CommentsPostRequest;

    iget-object v2, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v3, v3, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v4, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$comment:Lcom/umeng/socialize/bean/UMComment;

    iget-object v5, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$platforms:[Lcom/umeng/socialize/bean/SNSPair;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/umeng/socialize/net/CommentsPostRequest;-><init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/bean/UMComment;[Lcom/umeng/socialize/bean/SNSPair;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/net/base/SocializeClient;->execute(Lcom/umeng/socialize/net/base/SocializeRequest;)Lcom/umeng/socialize/net/base/SocializeReseponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/umeng/socialize/net/base/SocializeReseponse;->mStCode:I

    :goto_0
    return v0

    :cond_0
    const/16 v0, -0x67

    goto :goto_0
.end method


# virtual methods
.method protected doInBackground()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v0, v0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-boolean v0, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mInitialized:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v0, v0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v0, v0, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    invoke-static {v0}, Lcom/umeng/socialize/controller/UMServiceFactory;->getUMSocialService(Ljava/lang/String;)Lcom/umeng/socialize/controller/UMSocialService;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$context:Landroid/content/Context;

    new-instance v2, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1$1;

    invoke-direct {v2, p0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1$1;-><init>(Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;)V

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/UMSocialService;->initEntity(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    :goto_0
    iget v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->reqResult:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->postCommentNow()I

    move-result v0

    iput v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->reqResult:I

    goto :goto_0
.end method

.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->doInBackground()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/umeng/socialize/common/UMAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/16 v0, 0xc8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/umeng/socialize/utils/SocializeUtils;->errorHanding(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/umeng/socialize/bean/MultiStatus;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/umeng/socialize/bean/MultiStatus;-><init>(I)V

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->this$0:Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    iget-object v3, v3, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-interface {v1, v0, v2, v3}, Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;->onComplete(Lcom/umeng/socialize/bean/MultiStatus;ILcom/umeng/socialize/bean/SocializeEntity;)V

    :cond_1
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    invoke-super {p0}, Lcom/umeng/socialize/common/UMAsyncTask;->onPreExecute()V

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;

    invoke-interface {v0}, Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;->onStart()V

    return-void
.end method
