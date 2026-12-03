.class Lcom/umeng/socialize/view/FriendSelView$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/FriendSelView;->doClickItem(Lcom/umeng/socialize/bean/UMFriend;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/FriendSelView;

.field private final synthetic val$uFriend:Lcom/umeng/socialize/bean/UMFriend;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/FriendSelView;Lcom/umeng/socialize/bean/UMFriend;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/FriendSelView$7;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    iput-object p2, p0, Lcom/umeng/socialize/view/FriendSelView$7;->val$uFriend:Lcom/umeng/socialize/bean/UMFriend;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$7;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$2(Lcom/umeng/socialize/view/FriendSelView;)Lcom/umeng/socialize/view/controller/ShareAtController;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/FriendSelView$7;->val$uFriend:Lcom/umeng/socialize/bean/UMFriend;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/controller/ShareAtController;->updateAtTime(Lcom/umeng/socialize/bean/UMFriend;)V

    return-void
.end method
