.class Lcom/umeng/socialize/view/CommentActivity$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentActivity;->reflushData()V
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

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentActivity$9;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$9;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/umeng/socialize/view/CommentActivity;->isFull:Z

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$9;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    const/4 v1, -0x1

    iput v1, v0, Lcom/umeng/socialize/view/CommentActivity;->mOldSize:I

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$9;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iput-object p1, v0, Lcom/umeng/socialize/view/CommentActivity;->mCommentsData:Ljava/util/List;

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$9;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/CommentActivity;->commentsChanged()V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$9;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity;->access$1(Lcom/umeng/socialize/view/CommentActivity;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
