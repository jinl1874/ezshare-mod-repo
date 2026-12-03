.class Lcom/umeng/socialize/view/abs/EntityView$5;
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


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/abs/EntityView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/abs/EntityView$5;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$5;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    iget-object v0, v0, Lcom/umeng/socialize/view/abs/EntityView;->mUmService:Lcom/umeng/socialize/controller/UMSocialService;

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView$5;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-virtual {v1}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/UMSocialService;->openComment(Landroid/content/Context;Z)V

    return-void
.end method
