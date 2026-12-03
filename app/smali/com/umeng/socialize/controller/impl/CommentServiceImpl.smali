.class public final Lcom/umeng/socialize/controller/impl/CommentServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/CommentService;


# instance fields
.field private final TAG:Ljava/lang/String;

.field protected mEntity:Lcom/umeng/socialize/bean/SocializeEntity;


# direct methods
.method public constructor <init>(Lcom/umeng/socialize/bean/SocializeEntity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->TAG:Ljava/lang/String;

    iput-object p1, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/controller/impl/CommentServiceImpl;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private varargs getSnsPairs(Landroid/content/Context;[Lcom/umeng/socialize/bean/SHARE_MEDIA;)[Lcom/umeng/socialize/bean/SNSPair;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, v0, p2}, Lcom/umeng/socialize/utils/SocializeUtils;->getOauthedPlatforms(Landroid/content/Context;Ljava/util/Map;[Lcom/umeng/socialize/bean/SHARE_MEDIA;)[Lcom/umeng/socialize/bean/SNSPair;

    move-result-object v0

    return-object v0
.end method

.method private postComment(Landroid/content/Context;[Lcom/umeng/socialize/bean/SNSPair;Lcom/umeng/socialize/bean/UMComment;Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;)V
    .locals 6

    new-instance v0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;-><init>(Lcom/umeng/socialize/controller/impl/CommentServiceImpl;Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;Landroid/content/Context;Lcom/umeng/socialize/bean/UMComment;[Lcom/umeng/socialize/bean/SNSPair;)V

    invoke-virtual {v0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$1;->execute()Lcom/umeng/socialize/common/UMAsyncTask;

    return-void
.end method

.method private showLoginDialog(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;)V
    .locals 2

    new-instance v0, Lcom/umeng/socialize/view/LoginAgent;

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v1, v1, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2}, Lcom/umeng/socialize/view/LoginAgent;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;)V

    invoke-virtual {v0}, Lcom/umeng/socialize/view/LoginAgent;->showLoginDialog()V

    return-void
.end method


# virtual methods
.method public getComments(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;J)V
    .locals 7

    new-instance v0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;-><init>(Lcom/umeng/socialize/controller/impl/CommentServiceImpl;Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;Landroid/content/Context;J)V

    invoke-virtual {v0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$2;->execute()Lcom/umeng/socialize/common/UMAsyncTask;

    return-void
.end method

.method public openComment(Landroid/content/Context;Z)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/umeng/socialize/view/CommentActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "dc"

    iget-object v2, p0, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    iget-object v2, v2, Lcom/umeng/socialize/bean/SocializeEntity;->mDescriptor:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$3;

    invoke-direct {v1, p0, p1, v0}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl$3;-><init>(Lcom/umeng/socialize/controller/impl/CommentServiceImpl;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-direct {p0, p1, v1}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->showLoginDialog(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0
.end method

.method public varargs postComment(Landroid/content/Context;Lcom/umeng/socialize/bean/UMComment;Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;[Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 1

    invoke-direct {p0, p1, p4}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->getSnsPairs(Landroid/content/Context;[Lcom/umeng/socialize/bean/SHARE_MEDIA;)[Lcom/umeng/socialize/bean/SNSPair;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/umeng/socialize/controller/impl/CommentServiceImpl;->postComment(Landroid/content/Context;[Lcom/umeng/socialize/bean/SNSPair;Lcom/umeng/socialize/bean/UMComment;Lcom/umeng/socialize/controller/listener/SocializeListeners$MulStatusListener;)V

    return-void
.end method
