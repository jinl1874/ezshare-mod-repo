.class Lcom/umeng/socialize/view/CommentActivity$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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
.method constructor <init>(Lcom/umeng/socialize/view/CommentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/CommentActivity$6;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$6;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    new-instance v1, Lcom/umeng/socialize/view/CommentPostDialog;

    iget-object v2, p0, Lcom/umeng/socialize/view/CommentActivity$6;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v3, p0, Lcom/umeng/socialize/view/CommentActivity$6;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    iget-object v3, v3, Lcom/umeng/socialize/view/CommentActivity;->mEntity:Lcom/umeng/socialize/bean/SocializeEntity;

    invoke-direct {v1, v2, v3}, Lcom/umeng/socialize/view/CommentPostDialog;-><init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SocializeEntity;)V

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/CommentActivity;->access$10(Lcom/umeng/socialize/view/CommentActivity;Lcom/umeng/socialize/view/CommentPostDialog;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/CommentActivity$6;->this$0:Lcom/umeng/socialize/view/CommentActivity;

    invoke-static {v0}, Lcom/umeng/socialize/view/CommentActivity;->access$11(Lcom/umeng/socialize/view/CommentActivity;)Lcom/umeng/socialize/view/CommentPostDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/view/CommentPostDialog;->show()V

    return-void
.end method
