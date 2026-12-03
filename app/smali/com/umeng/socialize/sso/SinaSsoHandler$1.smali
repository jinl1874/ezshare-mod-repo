.class Lcom/umeng/socialize/sso/SinaSsoHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/sso/SinaSsoHandler;->authorize(Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/sso/SinaSsoHandler;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/sso/SinaSsoHandler;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->this$0:Lcom/umeng/socialize/sso/SinaSsoHandler;

    iput-object p2, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    iput-object p3, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    iget-object v0, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->this$0:Lcom/umeng/socialize/sso/SinaSsoHandler;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/socialize/sso/SinaSsoHandler;->access$102(Lcom/umeng/socialize/sso/SinaSsoHandler;Z)Z

    invoke-static {p2}, Lcom/sina/sso/RemoteSSO$Stub;->asInterface(Landroid/os/IBinder;)Lcom/sina/sso/RemoteSSO;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/sina/sso/RemoteSSO;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/umeng/socialize/sso/SinaSsoHandler;->access$202(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0}, Lcom/sina/sso/RemoteSSO;->getActivityName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/sso/SinaSsoHandler;->access$302(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->this$0:Lcom/umeng/socialize/sso/SinaSsoHandler;

    iget-object v1, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->this$0:Lcom/umeng/socialize/sso/SinaSsoHandler;

    invoke-static {v2}, Lcom/umeng/socialize/sso/SinaSsoHandler;->access$400(Lcom/umeng/socialize/sso/SinaSsoHandler;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    const/16 v4, 0x1624

    invoke-static {v0, v1, v2, v3, v4}, Lcom/umeng/socialize/sso/SinaSsoHandler;->access$500(Lcom/umeng/socialize/sso/SinaSsoHandler;Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    new-instance v1, Lcom/umeng/socialize/exception/SocializeException;

    const-string v2, "can`t start singel sign on. "

    invoke-direct {v1, v2}, Lcom/umeng/socialize/exception/SocializeException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->this$0:Lcom/umeng/socialize/sso/SinaSsoHandler;

    invoke-static {v2}, Lcom/umeng/socialize/sso/SinaSsoHandler;->access$000(Lcom/umeng/socialize/sso/SinaSsoHandler;)Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onError(Lcom/umeng/socialize/exception/SocializeException;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->val$listener:Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;

    new-instance v1, Lcom/umeng/socialize/exception/SocializeException;

    const-string v2, "\u65e0\u6cd5\u8fde\u63a5\u65b0\u6d6a\u5ba2\u6237\u7aef"

    invoke-direct {v1, v2}, Lcom/umeng/socialize/exception/SocializeException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->this$0:Lcom/umeng/socialize/sso/SinaSsoHandler;

    invoke-static {v2}, Lcom/umeng/socialize/sso/SinaSsoHandler;->access$000(Lcom/umeng/socialize/sso/SinaSsoHandler;)Lcom/umeng/socialize/bean/SHARE_MEDIA;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;->onError(Lcom/umeng/socialize/exception/SocializeException;Lcom/umeng/socialize/bean/SHARE_MEDIA;)V

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/sso/SinaSsoHandler$1;->this$0:Lcom/umeng/socialize/sso/SinaSsoHandler;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/umeng/socialize/sso/SinaSsoHandler;->access$102(Lcom/umeng/socialize/sso/SinaSsoHandler;Z)Z

    return-void
.end method
