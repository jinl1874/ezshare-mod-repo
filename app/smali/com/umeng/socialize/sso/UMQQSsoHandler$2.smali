.class Lcom/umeng/socialize/sso/UMQQSsoHandler$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/sso/UMTencentSsoHandler$ObtainAppIdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/sso/UMQQSsoHandler;->authorize(Landroid/app/Activity;Lcom/umeng/socialize/controller/listener/SocializeListeners$UMAuthListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/sso/UMQQSsoHandler$2;->this$0:Lcom/umeng/socialize/sso/UMQQSsoHandler;

    invoke-static {v0}, Lcom/umeng/socialize/sso/UMQQSsoHandler;->access$100(Lcom/umeng/socialize/sso/UMQQSsoHandler;)V

    return-void
.end method
