.class abstract Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractPanel;

# interfaces
.implements Lcom/aviary/android/feather/sdk/panels/AbstractPanel$OptionPanel;


# instance fields
.field protected mOptionView:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    return-void
.end method


# virtual methods
.method protected varargs disableHapticIsNecessary([Lcom/aviary/android/feather/sdk/widget/VibrationWidget;)V
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v3, Lcom/aviary/android/feather/library/services/LocalDataService;

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/LocalDataService;

    const-string v3, "tools-vibration-disabled"

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/library/services/LocalDataService;->getIntentHasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    array-length v2, p1

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v3, p1, v1

    invoke-interface {v3, v0}, Lcom/aviary/android/feather/sdk/widget/VibrationWidget;->setVibrationEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    const-class v3, Lcom/aviary/android/feather/library/services/PreferenceService;

    invoke-interface {v0, v3}, Lcom/aviary/android/feather/library/services/IAviaryController;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/library/services/PreferenceService;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v3

    invoke-interface {v3}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/aviary/android/feather/common/utils/PackageManagerUtils;->isStandalone(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "feather_app_vibration"

    invoke-virtual {v0, v3, v2}, Lcom/aviary/android/feather/library/services/PreferenceService;->getStandaloneBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    move v0, v2

    goto :goto_0
.end method

.method protected abstract generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
.end method

.method public bridge synthetic getOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->getOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getOptionView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->mOptionView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->mOptionView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->mOptionView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected onDispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->mOptionView:Landroid/view/ViewGroup;

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->onDispose()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractPanel;->setEnabled(Z)V

    return-void
.end method
