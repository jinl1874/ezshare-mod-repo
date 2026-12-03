.class Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$1;
.super Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->openUserCenter(Landroid/content/Context;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;

.field private final synthetic val$context:Landroid/content/Context;

.field private final synthetic val$uCenterDialog:Lcom/umeng/socialize/view/UCenterDialog;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Lcom/umeng/socialize/view/UCenterDialog;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$1;->this$0:Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;

    iput-object p2, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$1;->val$uCenterDialog:Lcom/umeng/socialize/view/UCenterDialog;

    iput-object p3, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/umeng/socialize/controller/listener/SocializeListeners$LoginListener;-><init>()V

    return-void
.end method


# virtual methods
.method public loginFailed(I)V
    .locals 4

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$1;->val$context:Landroid/content/Context;

    sget-object v2, Lcom/umeng/socialize/common/ResContainer$ResType;->STRING:Lcom/umeng/socialize/common/ResContainer$ResType;

    const-string v3, "umeng_socialize_tip_loginfailed"

    invoke-static {v1, v2, v3}, Lcom/umeng/socialize/common/ResContainer;->getResourceId(Landroid/content/Context;Lcom/umeng/socialize/common/ResContainer$ResType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$1;->val$context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public loginSuccessed(Lcom/umeng/socialize/bean/SHARE_MEDIA;Z)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$1;->val$uCenterDialog:Lcom/umeng/socialize/view/UCenterDialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeShowDialog(Landroid/app/Dialog;)V

    return-void
.end method
