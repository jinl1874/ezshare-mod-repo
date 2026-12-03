.class Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->buildAlertDialog(Landroid/content/Context;)Landroid/app/Dialog;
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

    iput-object p1, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$2;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog$2;->this$1:Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;->access$0(Lcom/umeng/socialize/view/UserCenterItems$ConfirmDialog;Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
