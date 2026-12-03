.class Lcom/umeng/socialize/view/controller/ShareAtController$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/controller/ShareAtController;-><init>(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$0(Lcom/umeng/socialize/view/controller/ShareAtController;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;->onUpdateStart()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$0(Lcom/umeng/socialize/view/controller/ShareAtController;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    iget-object v2, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v2}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$2(Lcom/umeng/socialize/view/controller/ShareAtController;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$3(Lcom/umeng/socialize/view/controller/ShareAtController;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$4(Lcom/umeng/socialize/view/controller/ShareAtController;Ljava/util/List;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$0(Lcom/umeng/socialize/view/controller/ShareAtController;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v1}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$0(Lcom/umeng/socialize/view/controller/ShareAtController;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;->onReadyFriends(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;->onUpdateFailed()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v1}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$0(Lcom/umeng/socialize/view/controller/ShareAtController;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;->onReadyFriends(Ljava/util/List;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v1}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$0(Lcom/umeng/socialize/view/controller/ShareAtController;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;->onUpdated(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;->onUpdateFailed()V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/controller/ShareAtController$1;->this$0:Lcom/umeng/socialize/view/controller/ShareAtController;

    invoke-static {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->access$1(Lcom/umeng/socialize/view/controller/ShareAtController;)Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/umeng/socialize/view/controller/ShareAtController$ASyncLifeListener;->onUpdateFailed()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
