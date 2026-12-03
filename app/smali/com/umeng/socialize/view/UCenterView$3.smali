.class Lcom/umeng/socialize/view/UCenterView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/SwitchImageView$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UCenterView;->changePlatformsStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/UCenterView;

.field private final synthetic val$msgTv:Landroid/widget/TextView;

.field private final synthetic val$sp:Lcom/umeng/socialize/bean/SnsPlatform;

.field private final synthetic val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UCenterView;Lcom/umeng/socialize/view/SwitchImageView;Lcom/umeng/socialize/bean/SnsPlatform;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView$3;->this$0:Lcom/umeng/socialize/view/UCenterView;

    iput-object p2, p0, Lcom/umeng/socialize/view/UCenterView$3;->val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    iput-object p3, p0, Lcom/umeng/socialize/view/UCenterView$3;->val$sp:Lcom/umeng/socialize/bean/SnsPlatform;

    iput-object p4, p0, Lcom/umeng/socialize/view/UCenterView$3;->val$msgTv:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/umeng/socialize/view/UCenterView$3;)Lcom/umeng/socialize/view/UCenterView;
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3;->this$0:Lcom/umeng/socialize/view/UCenterView;

    return-object v0
.end method

.method private changeStatus(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/SwitchImageView;Z)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iput-boolean v0, p2, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$0(Lcom/umeng/socialize/view/UCenterView;)Lcom/umeng/socialize/view/controller/UserCenterController;

    move-result-object v0

    new-instance v1, Lcom/umeng/socialize/view/UCenterView$3$1;

    iget-object v2, p0, Lcom/umeng/socialize/view/UCenterView$3;->val$msgTv:Landroid/widget/TextView;

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/umeng/socialize/view/UCenterView$3$1;-><init>(Lcom/umeng/socialize/view/UCenterView$3;Lcom/umeng/socialize/view/SwitchImageView;Lcom/umeng/socialize/bean/SnsPlatform;Landroid/widget/TextView;)V

    invoke-virtual {v0, p1, v1}, Lcom/umeng/socialize/view/controller/UserCenterController;->oauth(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V

    :goto_0
    return-void

    :cond_0
    iput-boolean v0, p2, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$10(Lcom/umeng/socialize/view/UCenterView;)Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->showAlert(Lcom/umeng/socialize/bean/SnsPlatform;I)V

    goto :goto_0
.end method


# virtual methods
.method public onCheckedChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3;->val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    iget-boolean v0, v0, Lcom/umeng/socialize/view/SwitchImageView;->isLock:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$3;->val$sp:Lcom/umeng/socialize/bean/SnsPlatform;

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$3;->val$switchImageView:Lcom/umeng/socialize/view/SwitchImageView;

    invoke-direct {p0, v0, v1, p1}, Lcom/umeng/socialize/view/UCenterView$3;->changeStatus(Lcom/umeng/socialize/bean/SnsPlatform;Lcom/umeng/socialize/view/SwitchImageView;Z)V

    :cond_0
    return-void
.end method
