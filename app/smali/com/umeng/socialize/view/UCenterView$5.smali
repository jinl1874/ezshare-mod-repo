.class Lcom/umeng/socialize/view/UCenterView$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UCenterView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/UCenterView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UCenterView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView$5;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V
    .locals 4

    sget-object v0, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->SUCCESS:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$5;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/UCenterView;->work()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$5;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/UCenterView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$5;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v1}, Lcom/umeng/socialize/view/UCenterView;->access$11(Lcom/umeng/socialize/view/UCenterView;)Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_text_login_fail"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
