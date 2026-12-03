.class Lcom/umeng/socialize/view/CommentActivity$4;
.super Lcom/umeng/socialize/view/SocializeFooter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/CommentActivity;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentActivity$4;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-direct {p0, p2}, Lcom/umeng/socialize/view/SocializeFooter;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clickToLoad()V
    .locals 4

    invoke-super {p0}, Lcom/umeng/socialize/view/SocializeFooter;->clickToLoad()V

    iget-object v2, p0, Lcom/umeng/socialize/view/CommentActivity$4;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$4;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v3, v0, Lcom/umeng/socialize/view/CommentActivity;->mFetchDataListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$4;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {v2, v3, v0, v1}, Lcom/umeng/socialize/view/CommentActivity;->fetchFormNet(Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$4;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v0, v0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity$4;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v1, v1, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/bean/UMComment;

    iget-wide v0, v0, Lcom/umeng/socialize/bean/UMComment;->mDt:J

    goto :goto_0
.end method

.method public clickToTop()V
    .locals 2

    invoke-super {p0}, Lcom/umeng/socialize/view/SocializeFooter;->clickToTop()V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$4;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity;->access$9(Lcom/umeng/socialize/view/CommentActivity;)Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->getHeaderViewsCount()I

    move-result v0

    iget-object v1, p0, Lcom/umeng/socialize/view/CommentActivity$4;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v1}, Lcom/umeng/socialize/view/CommentActivity;->access$9(Lcom/umeng/socialize/view/CommentActivity;)Lcom/umeng/socialize/view/wigets/PullToRefreshListView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/umeng/socialize/view/wigets/PullToRefreshListView;->setSelection(I)V

    return-void
.end method
