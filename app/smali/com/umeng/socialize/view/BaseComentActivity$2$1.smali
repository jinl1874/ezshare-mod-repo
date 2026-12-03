.class Lcom/umeng/socialize/view/BaseComentActivity$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/BaseComentActivity$2;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/view/BaseComentActivity$2;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/BaseComentActivity$2;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$1;->this$1:Lcom/umeng/socialize/view/BaseComentActivity$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$1;->this$1:Lcom/umeng/socialize/view/BaseComentActivity$2;

    invoke-static {v0}, Lcom/umeng/socialize/view/BaseComentActivity$2;->access$0(Lcom/umeng/socialize/view/BaseComentActivity$2;)Lcom/umeng/socialize/view/BaseComentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/view/BaseComentActivity;->access$2(Lcom/umeng/socialize/view/BaseComentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/BaseComentActivity$2$1;->this$1:Lcom/umeng/socialize/view/BaseComentActivity$2;

    invoke-static {v0}, Lcom/umeng/socialize/view/BaseComentActivity$2;->access$0(Lcom/umeng/socialize/view/BaseComentActivity$2;)Lcom/umeng/socialize/view/BaseComentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/BaseComentActivity;->access$0(Lcom/umeng/socialize/view/BaseComentActivity;Z)V

    :cond_0
    return-void
.end method
