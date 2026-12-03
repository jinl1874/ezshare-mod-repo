.class abstract Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;

# interfaces
.implements Lcom/aviary/android/feather/sdk/panels/AbstractPanel$ContentPanel;


# instance fields
.field protected mContentReadyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;

.field protected mDrawingPanel:Landroid/view/View;

.field protected mImageView:Lit/sephiroth/android/library/imagezoom/ImageViewTouch;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    return-void
.end method


# virtual methods
.method protected contentReady()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->mContentReadyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->mContentReadyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;->onReady(Lcom/aviary/android/feather/sdk/panels/AbstractPanel;)V

    :cond_0
    return-void
.end method

.method protected abstract generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->mDrawingPanel:Landroid/view/View;

    return-object v0
.end method

.method public final getContentView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->generateContentView(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->mDrawingPanel:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->mDrawingPanel:Landroid/view/View;

    return-object v0
.end method

.method public isRendering()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onDispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->mContentReadyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onDispose()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setOnReadyListener(Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/AbstractContentPanel;->mContentReadyListener:Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OnContentReadyListener;

    return-void
.end method
