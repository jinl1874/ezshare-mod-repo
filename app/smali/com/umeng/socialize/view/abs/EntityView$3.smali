.class Lcom/umeng/socialize/view/abs/EntityView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/abs/EntityView;->getView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/abs/EntityView;

.field private final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/abs/EntityView;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/abs/EntityView$3;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    iput-object p2, p0, Lcom/umeng/socialize/view/abs/EntityView$3;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/abs/EntityView$3;)Lcom/umeng/socialize/view/abs/EntityView;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$3;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$3;->val$handler:Landroid/os/Handler;

    new-instance v1, Lcom/umeng/socialize/view/abs/EntityView$3$1;

    invoke-direct {v1, p0}, Lcom/umeng/socialize/view/abs/EntityView$3$1;-><init>(Lcom/umeng/socialize/view/abs/EntityView$3;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$3;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    iget-object v0, v0, Lcom/umeng/socialize/view/abs/EntityView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView$3;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-static {v1}, Lcom/umeng/socialize/view/abs/EntityView;->access$4(Lcom/umeng/socialize/view/abs/EntityView;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/UMSocialService;->openShare(Landroid/app/Activity;Z)V

    return-void
.end method
