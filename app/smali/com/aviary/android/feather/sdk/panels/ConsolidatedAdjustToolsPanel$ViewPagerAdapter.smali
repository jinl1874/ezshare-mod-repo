.class Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;
.super Landroid/support/v4/view/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewPagerAdapter"
.end annotation


# instance fields
.field final inflater:Landroid/view/LayoutInflater;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-direct {p0}, Landroid/support/v4/view/PagerAdapter;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->inflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/aviary/android/feather/sdk/R$layout;->aviary_adjust_seekbar:I

    invoke-virtual {v0, v1, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_seekbar:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->aviary_button_plus:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/aviary/android/feather/sdk/R$id;->aviary_button_minus:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    packed-switch p2, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-boolean v2, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mFirstLaunch:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iput-object v0, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iput-boolean v5, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mFirstLaunch:Z

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
