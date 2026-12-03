.class Lcom/umeng/socialize/view/FriendSelView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/FriendSelView;->init(Lcom/umeng/socialize/view/ShareActivity;Lcom/umeng/socialize/bean/SHARE_MEDIA;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReadyFriends(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMFriend;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/FriendSelView;->access$3(Lcom/umeng/socialize/view/FriendSelView;Ljava/util/List;)V

    :try_start_0
    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/FriendSelView;->revicedData()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/umeng/socialize/view/FriendSelView;->access$11()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public onReadyRecentlyFriends(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMFriend;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/FriendSelView;->access$10(Lcom/umeng/socialize/view/FriendSelView;Ljava/util/List;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$6(Lcom/umeng/socialize/view/FriendSelView;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$6(Lcom/umeng/socialize/view/FriendSelView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/bean/UMFriend;

    const-string v2, "\u5e38"

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iput-char v2, v0, Lcom/umeng/socialize/bean/UMFriend;->mGroup:C

    goto :goto_0
.end method

.method public onUpdateFailed()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$9(Lcom/umeng/socialize/view/FriendSelView;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$7(Lcom/umeng/socialize/view/FriendSelView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$8(Lcom/umeng/socialize/view/FriendSelView;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/FriendSelView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u66f4\u65b0\u5931\u8d25\u4e86\uff0c\u8bf7\u91cd\u8bd5."

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onUpdateStart()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$7(Lcom/umeng/socialize/view/FriendSelView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$8(Lcom/umeng/socialize/view/FriendSelView;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public onUpdated(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMFriend;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/FriendSelView;->access$3(Lcom/umeng/socialize/view/FriendSelView;Ljava/util/List;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$4(Lcom/umeng/socialize/view/FriendSelView;)Lcom/umeng/socialize/view/wigets/SlideBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$1(Lcom/umeng/socialize/view/FriendSelView;)Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v1}, Lcom/umeng/socialize/view/FriendSelView;->access$5(Lcom/umeng/socialize/view/FriendSelView;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v2}, Lcom/umeng/socialize/view/FriendSelView;->access$6(Lcom/umeng/socialize/view/FriendSelView;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->update(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$1(Lcom/umeng/socialize/view/FriendSelView;)Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$4(Lcom/umeng/socialize/view/FriendSelView;)Lcom/umeng/socialize/view/wigets/SlideBar;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v1}, Lcom/umeng/socialize/view/FriendSelView;->access$1(Lcom/umeng/socialize/view/FriendSelView;)Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->getSearchRex()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/SlideBar;->updateAlphabet(Ljava/util/List;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$7(Lcom/umeng/socialize/view/FriendSelView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-static {v0}, Lcom/umeng/socialize/view/FriendSelView;->access$8(Lcom/umeng/socialize/view/FriendSelView;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/FriendSelView$3;->this$0:Lcom/umeng/socialize/view/FriendSelView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/FriendSelView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u6210\u529f\u66f4\u65b0 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u4e2a\u597d\u53cb. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
