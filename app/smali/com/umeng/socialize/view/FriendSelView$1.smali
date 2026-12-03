.class Lcom/umeng/socialize/view/FriendSelView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/FriendSelView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/FriendSelView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/FriendSelView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/FriendSelView$1;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$1;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$0(Lcom/umeng/socialize/view/FriendSelView;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setClickable(Z)V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$1;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/FriendSelView;->onFinish()V

    return-void
.end method
