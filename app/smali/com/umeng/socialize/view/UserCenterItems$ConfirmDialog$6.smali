.class Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/SocializeAlertDialog$SwitchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->buildDialog(Landroid/content/Context;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$6;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$6;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$6;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-static {v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->access$2(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;)Lcom/umeng/socialize/bean/SnsPlatform;

    move-result-object v1

    iget-object v2, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$6;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-static {v2}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->access$3(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->onDismissDialog(Lcom/umeng/socialize/bean/SnsPlatform;Z)V

    return-void
.end method

.method public onShow()V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$6;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$6;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-static {v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->access$2(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;)Lcom/umeng/socialize/bean/SnsPlatform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->onShowDialog(Lcom/umeng/socialize/bean/SnsPlatform;)V

    return-void
.end method
