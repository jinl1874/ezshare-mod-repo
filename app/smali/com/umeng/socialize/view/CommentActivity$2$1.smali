.class Lcom/umeng/socialize/view/CommentActivity$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentActivity$2;->onFetched(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/view/CommentActivity$2;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/CommentActivity$2;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentActivity$2$1;->this$1:Lcom/umeng/socialize/view/CommentActivity$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2$1;->this$1:Lcom/umeng/socialize/view/CommentActivity$2;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity$2;->access$0(Lcom/umeng/socialize/view/CommentActivity$2;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/view/CommentActivity;->commentsChanged()V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2$1;->this$1:Lcom/umeng/socialize/view/CommentActivity$2;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity$2;->access$0(Lcom/umeng/socialize/view/CommentActivity$2;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity;->access$0(Lcom/umeng/socialize/view/CommentActivity;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2$1;->this$1:Lcom/umeng/socialize/view/CommentActivity$2;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity$2;->access$0(Lcom/umeng/socialize/view/CommentActivity$2;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity;->access$1(Lcom/umeng/socialize/view/CommentActivity;)V

    return-void
.end method
