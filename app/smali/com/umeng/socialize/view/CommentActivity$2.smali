.class Lcom/umeng/socialize/view/CommentActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/CommentActivity;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentActivity$2;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/CommentActivity$2;)Lcom/umeng/socialize/view/CommentActivity;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    return-object v0
.end method


# virtual methods
.method public onFetched(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMComment;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iput-object p1, v0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    new-instance v1, Lcom/umeng/socialize/view/CommentActivity$2$1;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/CommentActivity$2$1;-><init>(Lcom/umeng/socialize/view/CommentActivity$2;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/CommentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v1, v0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    monitor-enter v1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    new-instance v1, Lcom/umeng/socialize/view/CommentActivity$2$2;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/CommentActivity$2$2;-><init>(Lcom/umeng/socialize/view/CommentActivity$2;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/CommentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
