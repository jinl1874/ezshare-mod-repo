.class Lcom/umeng/socialize/view/BaseComentActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/BaseComentActivity;->fetchFromDBElseNet(Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/BaseComentActivity;

.field private final synthetic val$listener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/BaseComentActivity;Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/BaseComentActivity$1;->this$0:Lcom/umeng/socialize/view/BaseComentActivity;

    iput-object p2, p0, Lcom/umeng/socialize/view/BaseComentActivity$1;->val$listener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$1;->val$listener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    invoke-interface {v0}, Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;->onStart()V

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$1;->this$0:Lcom/umeng/socialize/view/BaseComentActivity;

    iget-object v1, p0, Lcom/umeng/socialize/view/BaseComentActivity$1;->val$listener:Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/umeng/socialize/view/BaseComentActivity;->fetchFormNet(Lcom/umeng/socialize/view/BaseComentActivity$FetchDataListener;J)V

    return-void
.end method
