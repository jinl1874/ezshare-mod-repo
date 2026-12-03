.class Lcom/umeng/socialize/view/UCenterView$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UCenterView$8;->deleteOauth(Lcom/umeng/socialize/bean/SnsPlatform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/view/UCenterView$8;

.field private final synthetic val$platform:Lcom/umeng/socialize/bean/SnsPlatform;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UCenterView$8;Lcom/umeng/socialize/bean/SnsPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView$8$1;->this$1:Lcom/umeng/socialize/view/UCenterView$8;

    iput-object p2, p0, Lcom/umeng/socialize/view/UCenterView$8$1;->val$platform:Lcom/umeng/socialize/bean/SnsPlatform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnd(Lcom/umeng/socialize/net/utils/UResponse$STATUS;)V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$8$1;->this$1:Lcom/umeng/socialize/view/UCenterView$8;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView$8;->access$0(Lcom/umeng/socialize/view/UCenterView$8;)Lcom/umeng/socialize/view/UCenterView;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$8(Lcom/umeng/socialize/view/UCenterView;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$8$1;->val$platform:Lcom/umeng/socialize/bean/SnsPlatform;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/umeng/socialize/net/utils/UResponse$STATUS;->SUCCESS:Lcom/umeng/socialize/net/utils/UResponse$STATUS;

    if-ne p1, v1, :cond_1

    iget-object v0, v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mPlatformIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$8$1;->val$platform:Lcom/umeng/socialize/bean/SnsPlatform;

    iget v1, v1, Lcom/umeng/socialize/bean/SnsPlatform;->mGrayIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$8$1;->this$1:Lcom/umeng/socialize/view/UCenterView$8;

    invoke-static {v1}, Lcom/umeng/socialize/view/UCenterView$8;->access$0(Lcom/umeng/socialize/view/UCenterView$8;)Lcom/umeng/socialize/view/UCenterView;

    move-result-object v1

    iget-object v0, v0, Lcom/umeng/socialize/view/UCenterView$SnsViewPair;->mSwitchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/umeng/socialize/view/UCenterView;->access$9(Lcom/umeng/socialize/view/UCenterView;Lcom/umeng/socialize/view/SwitchImageView;Z)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
