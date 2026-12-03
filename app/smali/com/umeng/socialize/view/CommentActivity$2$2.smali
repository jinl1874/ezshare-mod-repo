.class Lcom/umeng/socialize/view/CommentActivity$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/CommentActivity$2;->onStart()V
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

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentActivity$2$2;->this$1:Lcom/umeng/socialize/view/CommentActivity$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2$2;->this$1:Lcom/umeng/socialize/view/CommentActivity$2;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity$2;->access$0(Lcom/umeng/socialize/view/CommentActivity$2;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity;->access$2(Lcom/umeng/socialize/view/CommentActivity;)Lcom/umeng/socialize/view/SocializeFooter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$2$2;->this$1:Lcom/umeng/socialize/view/CommentActivity$2;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity$2;->access$0(Lcom/umeng/socialize/view/CommentActivity$2;)Lcom/umeng/socialize/view/CommentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity;->access$2(Lcom/umeng/socialize/view/CommentActivity;)Lcom/umeng/socialize/view/SocializeFooter;

    move-result-object v0

    sget-object v1, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->LOADING:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/SocializeFooter;->changeStatus(Lcom/umeng/socialize/view/SocializeFooter$STATUS;)V

    :cond_0
    return-void
.end method
