.class Lcom/umeng/socialize/view/abs/EntityView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/abs/EntityView$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/view/abs/EntityView$2;

.field private final synthetic val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/abs/EntityView$2;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/abs/EntityView$2$1;->this$1:Lcom/umeng/socialize/view/abs/EntityView$2;

    iput-object p2, p0, Lcom/umeng/socialize/view/abs/EntityView$2$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$2$1;->this$1:Lcom/umeng/socialize/view/abs/EntityView$2;

    invoke-static {v0}, Lcom/umeng/socialize/view/abs/EntityView$2;->access$0(Lcom/umeng/socialize/view/abs/EntityView$2;)Lcom/umeng/socialize/view/abs/EntityView;

    move-result-object v0

    iget-object v0, v0, Lcom/umeng/socialize/view/abs/EntityView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView$2$1;->this$1:Lcom/umeng/socialize/view/abs/EntityView$2;

    invoke-static {v1}, Lcom/umeng/socialize/view/abs/EntityView$2;->access$0(Lcom/umeng/socialize/view/abs/EntityView$2;)Lcom/umeng/socialize/view/abs/EntityView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/view/abs/EntityView$2$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/UMSocialService;->likeChange(Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    return-void
.end method
