.class Lcom/umeng/socialize/view/UCenterView$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field private final synthetic val$asyncListener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UCenterView;Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterView$6;->this$0:Lcom/umeng/socialize/view/UCenterView;

    iput-object p2, p0, Lcom/umeng/socialize/view/UCenterView$6;->val$asyncListener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterView$6;->this$0:Lcom/umeng/socialize/view/UCenterView;

    invoke-static {v0}, Lcom/umeng/socialize/view/UCenterView;->access$0(Lcom/umeng/socialize/view/UCenterView;)Lcom/umeng/socialize/view/controller/UserCenterController;

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/socialize/view/UCenterView$6;->val$asyncListener:Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/controller/UserCenterController;->login(Lcom/umeng/socialize/view/controller/UserCenterController$ASYNCListener;)V

    return-void
.end method
