.class Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field buttonContainer:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

.field icon:Landroid/widget/ImageView;

.field identifier:Ljava/lang/String;

.field itemsCount:I

.field packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

.field packid:J

.field text:Landroid/widget/TextView;

.field final synthetic this$1:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;

.field title:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->this$1:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->itemsCount:I

    return-void
.end method


# virtual methods
.method public setItemCount(ILcom/aviary/android/feather/cds/AviaryCds$PackType;)V
    .locals 0

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->itemsCount:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->updateText()V

    return-void
.end method

.method public updateText()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->this$1:Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-static {v1, v2}, Lcom/aviary/android/feather/sdk/utils/CdsUIUtils;->getPackTypeString(Landroid/content/Context;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->itemsCount:I

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->itemsCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->text:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
