.class Lcom/umeng/socialize/view/UserCenterItems$SelectDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;->buildDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UserCenterItems$SelectDialog$3;->this$1:Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$SelectDialog$3;->this$1:Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;

    iget-object v0, v0, Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$SelectDialog$3;->this$1:Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;

    iget-object v0, v0, Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;->mDialog:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/umeng/socialize/utils/SocializeUtils;->safeCloseDialog(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
