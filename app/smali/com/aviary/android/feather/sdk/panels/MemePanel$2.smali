.class Lcom/aviary/android/feather/sdk/panels/MemePanel$2;
.super Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/MemePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/MemePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/MemePanel$MyTextWatcher;-><init>(Lcom/aviary/android/feather/sdk/panels/MemePanel;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    const/4 v2, 0x4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onTextChanged"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    aput-object v5, v4, v1

    invoke-interface {v0, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    instance-of v0, v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getContent()Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;

    invoke-interface {v0}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->isEditing()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/library/graphics/drawable/EditableDrawable;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/MemePanel;->topHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editTopButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonTop:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->forceUpdate()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;->getInvalidationRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->invalidate(Landroid/graphics/Rect;)V

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/MemePanel;->access$000(Lcom/aviary/android/feather/sdk/panels/MemePanel;)V

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->view:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/MemePanel;->bottomHv:Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->editBottomButton:Lcom/aviary/android/feather/sdk/widget/AviaryButton;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/MemePanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/MemePanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/MemePanel;->clearButtonBottom:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_6

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    move v1, v2

    goto :goto_3
.end method
