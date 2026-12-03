.class Lcom/aviary/android/feather/sdk/FeatherActivity$17;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/FeatherActivity;->onSaveError(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/FeatherActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$17;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$17;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/FeatherActivity;->onSetResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$17;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->finish()V

    return-void
.end method
