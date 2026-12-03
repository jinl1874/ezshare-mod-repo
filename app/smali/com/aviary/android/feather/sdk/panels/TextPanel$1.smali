.class Lcom/aviary/android/feather/sdk/panels/TextPanel$1;
.super Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/TextPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/TextPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/TextPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/TextPanel;

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/TextPanel$MyTextWatcher;-><init>(Lcom/aviary/android/feather/sdk/panels/TextPanel;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/TextPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "afterTextChanged"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/TextPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/TextPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "beforeTextChanged"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel$1;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel$1;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/TextPanel$1;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isEditing()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->setText(Ljava/lang/String;)V

    goto :goto_0
.end method
