.class Lcom/umeng/socialize/view/controller/ShareAtController$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchFriendsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/controller/ShareAtController;->updateFriends()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/controller/ShareAtController;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/controller/ShareAtController;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/ShareAtController$2;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMFriend;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x3

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$2;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$6(Lcom/umeng/socialize/view/controller/ShareAtController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/umeng/socialize/utils/FriendsUtils;->addFriends(Landroid/content/Context;Ljava/util/List;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$2;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0, p2}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$4(Lcom/umeng/socialize/view/controller/ShareAtController;Ljava/util/List;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$2;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$5(Lcom/umeng/socialize/view/controller/ShareAtController;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$2;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$5(Lcom/umeng/socialize/view/controller/ShareAtController;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$2;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$6(Lcom/umeng/socialize/view/controller/ShareAtController;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/umeng/socialize/bean/StatusCode;->showErrMsg(Landroid/content/Context;ILjava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/ShareAtController$2;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v1}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$5(Lcom/umeng/socialize/view/controller/ShareAtController;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$7()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update friends failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/umeng/socialize/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$2;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$5(Lcom/umeng/socialize/view/controller/ShareAtController;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
