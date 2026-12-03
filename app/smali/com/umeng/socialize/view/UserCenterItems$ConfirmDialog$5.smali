.class Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->access$0(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;Z)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-static {v0}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->access$4(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-static {v0}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->access$1(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-static {v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->access$2(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;)Lcom/umeng/socialize/bean/SnsPlatform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->doBind(Lcom/umeng/socialize/bean/SnsPlatform;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-static {v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->access$2(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;)Lcom/umeng/socialize/bean/SnsPlatform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->doUnBind(Lcom/umeng/socialize/bean/SnsPlatform;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    iget-object v1, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$5;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-static {v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->access$2(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;)Lcom/umeng/socialize/bean/SnsPlatform;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->deleteOauth(Lcom/umeng/socialize/bean/SnsPlatform;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
