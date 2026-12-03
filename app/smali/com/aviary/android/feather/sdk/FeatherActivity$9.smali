.class Lcom/aviary/android/feather/sdk/FeatherActivity$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/FeatherActivity;->createBaseDialog(ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

.field final synthetic val$button1Listener:Landroid/view/View$OnClickListener;

.field final synthetic val$dialog:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/FeatherActivity;Landroid/view/View$OnClickListener;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$9;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$9;->val$button1Listener:Landroid/view/View$OnClickListener;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$9;->val$dialog:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$9;->val$button1Listener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$9;->val$button1Listener:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$9;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
