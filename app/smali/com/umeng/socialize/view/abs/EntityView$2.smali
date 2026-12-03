.class Lcom/umeng/socialize/view/abs/EntityView$2;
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

.field private final synthetic val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/abs/EntityView;Landroid/os/Handler;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    iput-object p2, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->val$handler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/abs/EntityView$2;)Lcom/umeng/socialize/view/abs/EntityView;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v1}, Lcom/umeng/socialize/utils/DeviceConfig;->checkPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/utils/DeviceConfig;->isOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-virtual {v1}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->this$0:Lcom/umeng/socialize/view/abs/EntityView;

    invoke-virtual {v2}, Lcom/umeng/socialize/view/abs/EntityView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v4, "umeng_socialize_network_break_alert"

    invoke-static {v2, v3, v4}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->val$handler:Landroid/os/Handler;

    new-instance v1, Lcom/umeng/socialize/view/abs/EntityView$2$1;

    iget-object v2, p0, Lcom/umeng/socialize/view/abs/EntityView$2;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    invoke-direct {v1, p0, v2}, Lcom/umeng/socialize/view/abs/EntityView$2$1;-><init>(Lcom/umeng/socialize/view/abs/EntityView$2;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
