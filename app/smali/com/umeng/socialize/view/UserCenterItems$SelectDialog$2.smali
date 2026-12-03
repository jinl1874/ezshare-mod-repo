.class Lcom/umeng/socialize/view/UserCenterItems$SelectDialog$2;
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

    iput-object p1, p0, Lcom/umeng/socialize/view/UserCenterItems$SelectDialog$2;->this$1:Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/UserCenterItems$SelectDialog$2;->this$1:Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/UserCenterItems$SelectDialog;->selectedItem(Lcom/umeng/socialize/bean/SnsPlatform;)V

    return-void
.end method
