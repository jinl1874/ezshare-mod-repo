.class Lcom/umeng/socialize/view/BaseComentActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$FetchCommetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/BaseComentActivity;->fetchFormNet(Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/BaseComentActivity;

.field private final synthetic val$fetchListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/BaseComentActivity;Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/BaseComentActivity$2;->this$0:Lcom/umeng/socialize/view/BaseComentActivity;

    iput-object p2, p0, Lcom/umeng/socialize/view/BaseComentActivity$2;->val$fetchListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/BaseComentActivity$2;)Lcom/umeng/socialize/view/BaseComentActivity;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2;->this$0:Lcom/umeng/socialize/view/BaseComentActivity;

    return-object v0
.end method


# virtual methods
.method public onComplete(ILjava/util/List;Lcom/umeng/socialize/bean/SocializeEntity;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/umeng/socialize/bean/UMComment;",
            ">;",
            "Lcom/umeng/socialize/bean/SocializeEntity;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2;->this$0:Lcom/umeng/socialize/view/BaseComentActivity;

    new-instance v1, Lcom/umeng/socialize/view/BaseComentActivity$2$2;

    iget-object v2, p0, Lcom/umeng/socialize/view/BaseComentActivity$2;->val$fetchListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/umeng/socialize/view/BaseComentActivity$2$2;-><init>(Lcom/umeng/socialize/view/BaseComentActivity$2;ILjava/util/List;Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;)V

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/BaseComentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2;->val$fetchListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    invoke-interface {v0}, Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;->onStart()V

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2;->this$0:Lcom/umeng/socialize/view/BaseComentActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/BaseComentActivity;->access$0(Lcom/umeng/socialize/view/BaseComentActivity;Z)V

    sget-object v0, Lcom/umeng/socialize/view/BaseComentActivity;->TAG:Ljava/lang/String;

    const-string v1, "interrupt fetch data from net..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2;->this$0:Lcom/umeng/socialize/view/BaseComentActivity;

    invoke-static {v0}, Lcom/umeng/socialize/view/BaseComentActivity;->access$1(Lcom/umeng/socialize/view/BaseComentActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/umeng/socialize/view/BaseComentActivity$2$1;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/BaseComentActivity$2$1;-><init>(Lcom/umeng/socialize/view/BaseComentActivity$2;)V

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
