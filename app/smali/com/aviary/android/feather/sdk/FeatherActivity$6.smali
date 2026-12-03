.class Lcom/aviary/android/feather/sdk/FeatherActivity$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/FeatherActivity;->onCreateDialog(I)Landroid/app/Dialog;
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

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$6;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/FeatherActivity$6;->this$0:Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/FeatherActivity;->access$200(Lcom/aviary/android/feather/sdk/FeatherActivity;)V

    return-void
.end method
