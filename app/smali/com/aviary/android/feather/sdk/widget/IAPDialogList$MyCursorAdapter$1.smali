.class Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/picasso/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;

.field final synthetic val$holder:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;

.field final synthetic val$iconPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$1;->this$1:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$1;->val$holder:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$1;->val$iconPath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$1;->val$holder:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$1;->val$holder:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$1;->val$iconPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void
.end method
