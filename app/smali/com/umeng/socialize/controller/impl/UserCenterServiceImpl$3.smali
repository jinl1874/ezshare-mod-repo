.class Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->login(Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;

.field private final synthetic val$context:Landroid/content/Context;

.field private final synthetic val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Landroid/content/Context;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$3;->this$0:Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;

    iput-object p2, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$3;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$3;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    return-void
.end method

.method public onComplete(Landroid/os/Bundle;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 3

    const-string v0, "uid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$3;->this$0:Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;

    iget-object v1, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$3;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl$3;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;

    invoke-static {v0, v1, p2, v2}, Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;->access$1(Lcom/umeng/socialize/controller/impl/UserCenterServiceImpl;Landroid/content/Context;Lcom/umeng/socialize/bean/SHARE_MEDIA;Lcom/umeng/socialize/controller/listener/SocializeListeners$SocializeClientListener;)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/umeng/socialize/exception/SocializeException;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    return-void
.end method

.method public onStart(Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    .locals 0

    return-void
.end method
