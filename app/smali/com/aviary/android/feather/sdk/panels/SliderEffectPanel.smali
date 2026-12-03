.class public abstract Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;
    }
.end annotation


# instance fields
.field mButtonMinus:Landroid/view/View;

.field mButtonPlus:Landroid/view/View;

.field mResourceName:Ljava/lang/String;

.field mSeekBar:Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

.field private mStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

.field mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    sget-object v0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;->WheelStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    invoke-static {p3}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->get(Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;)Lcom/aviary/android/feather/headless/filters/IFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mFilter:Lcom/aviary/android/feather/headless/filters/IFilter;

    iput-object p4, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mResourceName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected decreaseValue()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;->SeekBarStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mSeekBar:Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mSeekBar:Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getProgress()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->setProgress(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->setValue(I)V

    goto :goto_0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;->SeekBarStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    if-ne v0, v1, :cond_0

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_seekbar:I

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    return-object v0

    :cond_0
    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_wheel:I

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method protected increaseValue()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;->SeekBarStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mSeekBar:Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mSeekBar:Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->getProgress()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->setProgress(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->setValue(I)V

    goto :goto_0
.end method

.method public onActivate()V
    .locals 3

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onActivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mButtonMinus:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mButtonPlus:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;->SeekBarStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mSeekBar:Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->setOnWheelChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/aviary/android/feather/sdk/widget/VibrationWidget;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->disableHapticIsNecessary([Lcom/aviary/android/feather/sdk/widget/VibrationWidget;)V

    goto :goto_0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mButtonMinus:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->decreaseValue()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mButtonPlus:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->increaseValue()V

    goto :goto_0
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 3

    const/16 v2, 0x32

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button_minus:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mButtonMinus:Landroid/view/View;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button_plus:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mButtonPlus:Landroid/view/View;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;->SeekBarStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_seekbar:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mSeekBar:Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mSeekBar:Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->setProgress(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_wheel:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->setValue(I)V

    goto :goto_0
.end method

.method public onDeactivate()V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onDeactivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mButtonMinus:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mButtonPlus:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;->SeekBarStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mSeekBar:Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->setOnWheelChangeListener(Lcom/aviary/android/feather/sdk/widget/AviaryWheel$OnWheelChangeListener;)V

    goto :goto_0
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onSliderChanged(IZ)V

    return-void
.end method

.method protected abstract onSliderChanged(IZ)V
.end method

.method protected abstract onSliderEnd(I)V
.end method

.method protected abstract onSliderStart(I)V
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onSliderStart(I)V

    return-void
.end method

.method public final onStartTrackingTouch(Lcom/aviary/android/feather/sdk/widget/AviaryWheel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onSliderStart(I)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onSliderEnd(I)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/aviary/android/feather/sdk/widget/AviaryWheel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onSliderEnd(I)V

    return-void
.end method

.method public final onValueChanged(Lcom/aviary/android/feather/sdk/widget/AviaryWheel;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->onSliderChanged(IZ)V

    return-void
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->setEnabled(Z)V

    return-void
.end method

.method protected setValue(I)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;->SeekBarStyle:Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel$SliderStyle;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mSeekBar:Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/AviarySeekBar;->setProgress(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/SliderEffectPanel;->mWheel:Lcom/aviary/android/feather/sdk/widget/AviaryWheel;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryWheel;->setValue(I)V

    goto :goto_0
.end method
