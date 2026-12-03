.class Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ExpandableListView$OnChildClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weibo/sdk/android/component/FriendActivity;->ex(Ljava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/weibo/sdk/android/component/FriendActivity;

.field private final synthetic val$childs:Ljava/util/Map;

.field private final synthetic val$groupt:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/weibo/sdk/android/component/FriendActivity;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/FriendActivity;

    iput-object p2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;->val$childs:Ljava/util/Map;

    iput-object p3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;->val$groupt:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .locals 4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/FriendActivity;

    const-class v2, Lcom/tencent/weibo/sdk/android/component/PublishActivity;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "firend"

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;->val$childs:Ljava/util/Map;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;->val$groupt:Ljava/util/List;

    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/FriendActivity;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;->this$0:Lcom/tencent/weibo/sdk/android/component/FriendActivity;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->finish()V

    const/4 v0, 0x1

    return v0
.end method
