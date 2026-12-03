.class Lcom/umeng/socialize/weixin/controller/UMWXHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/controller/listener/SocializeListeners$OnSnsPlatformClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/weixin/controller/UMWXHandler;->createNewPlatform()Lcom/umeng/socialize/bean/CustomPlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/weixin/controller/UMWXHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$1;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/Context;Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$1;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    iget-object v1, p0, Lcom/umeng/socialize/weixin/controller/UMWXHandler$1;->this$0:Lcom/umeng/socialize/weixin/controller/UMWXHandler;

    iget-object v1, v1, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->mCustomPlatform:Lcom/umeng/socialize/bean/CustomPlatform;

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/umeng/socialize/weixin/controller/UMWXHandler;->handleOnClick(Landroid/content/Context;Lcom/umeng/socialize/bean/CustomPlatform;Lcom/umeng/socialize/bean/SocializeEntity;Lcom/umeng/socialize/controller/listener/SocializeListeners$SnsPostListener;)V

    return-void
.end method
