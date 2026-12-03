.class Lcom/umeng/socialize/view/BaseComentActivity$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/BaseComentActivity$2;->onComplete(ILjava/util/List;Lcom/umeng/socialize/bean/SocializeEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/view/BaseComentActivity$2;

.field private final synthetic val$comments:Ljava/util/List;

.field private final synthetic val$fetchListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

.field private final synthetic val$status:I


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/BaseComentActivity$2;ILjava/util/List;Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->this$1:Lcom/umeng/socialize/view/BaseComentActivity$2;

    iput p2, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->val$status:I

    iput-object p3, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->val$comments:Ljava/util/List;

    iput-object p4, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->val$fetchListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->val$status:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->val$comments:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->val$fetchListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    iget-object v1, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->val$comments:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;->onFetched(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->this$1:Lcom/umeng/socialize/view/BaseComentActivity$2;

    invoke-static {v0}, Lcom/umeng/socialize/view/BaseComentActivity$2;->access$0(Lcom/umeng/socialize/view/BaseComentActivity$2;)Lcom/umeng/socialize/view/BaseComentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/BaseComentActivity;->access$0(Lcom/umeng/socialize/view/BaseComentActivity;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->this$1:Lcom/umeng/socialize/view/BaseComentActivity$2;

    invoke-static {v0}, Lcom/umeng/socialize/view/BaseComentActivity$2;->access$0(Lcom/umeng/socialize/view/BaseComentActivity$2;)Lcom/umeng/socialize/view/BaseComentActivity;

    move-result-object v0

    iget v1, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->val$status:I

    invoke-static {v0, v1, v2}, Lcom/umeng/socialize/bean/StatusCode;->showErrMsg(Landroid/content/Context;ILjava/lang/String;)I

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$2;->val$fetchListener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    invoke-interface {v0, v2}, Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;->onFetched(Ljava/util/List;)V

    goto :goto_0
.end method
