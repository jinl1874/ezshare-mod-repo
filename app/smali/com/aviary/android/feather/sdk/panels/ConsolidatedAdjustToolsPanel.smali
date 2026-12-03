.class public Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;
.super Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;,
        Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;,
        Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;
    }
.end annotation


# static fields
.field private static final POSITION_TOOL_1:I = 0x0

.field private static final POSITION_TOOL_2:I = 0x1

.field private static final POSITION_TOOL_3:I = 0x2

.field private static final POSITION_TOOL_4:I = 0x3

.field static final PREVIEW_FAKE_RATIO:I = 0x3

.field private static final TOOL_COUNT:I = 0x4


# instance fields
.field enableFastPreview:Z

.field mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

.field mAdapter:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;

.field mAdjustToolValues:Landroid/util/SparseIntArray;

.field mCurrentSeekBar:Landroid/widget/SeekBar;

.field mCurrentTask:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;

.field private mCurrentToolId:I

.field mFirstLaunch:Z

.field volatile mIsRendering:Z

.field final mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aviary/android/feather/library/vo/ToolActionVO",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field mViewPager:Landroid/support/v4/view/ViewPager;

.field tool1:Landroid/view/View;

.field tool2:Landroid/view/View;

.field tool3:Landroid/view/View;

.field tool4:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;-><init>(Lcom/aviary/android/feather/library/services/IAviaryController;Lcom/aviary/android/feather/library/content/ToolEntry;)V

    sget-boolean v0, Lcom/aviary/android/feather/common/utils/ApiHelper;->AT_LEAST_14:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->enableFastPreview:Z

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mIsRendering:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mFirstLaunch:Z

    iput v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentToolId:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    new-instance v0, Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-direct {v0}, Lcom/aviary/android/feather/library/vo/ToolActionVO;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->changeSeekBarToCurrent(I)V

    return-void
.end method

.method private changeSeekBarToCurrent(I)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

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

.method private getToolName(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->LIGHTING:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/aviary/android/feather/headless/filters/impl/AdjustExposureFilter;->getToolName(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->COLOR:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/aviary/android/feather/headless/filters/impl/AdjustColorFilter;->getToolName(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "invalid"

    goto :goto_0
.end method

.method private setToolNames()V
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->LIGHTING:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool1:Landroid/view/View;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_brightness:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool2:Landroid/view/View;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_contrast:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool3:Landroid/view/View;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_highlight:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool4:Landroid/view/View;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_shadow:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getName()Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->COLOR:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool1:Landroid/view/View;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_saturation:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool2:Landroid/view/View;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_temperature:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool3:Landroid/view/View;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_tint:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool4:Landroid/view/View;

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_tool_fade:I

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryTextView;->setText(I)V

    :cond_1
    return-void
.end method

.method private setToolSelected(I)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0, p1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    packed-switch p1, :pswitch_data_0

    :goto_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentToolId:I

    if-eq p1, v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentToolId:I

    packed-switch v0, :pswitch_data_1

    :cond_0
    :goto_1
    iput p1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentToolId:I

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool1:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool2:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool3:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool4:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool2:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool3:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool4:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method private updatedToolValue(II)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new value tag, value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method protected applyFilter(ZZ)V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "applyFilter(showProgress:%b, isPreview:%b)"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-interface {v0, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->enableFastPreview:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->enableFastPreview:Z

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->killCurrentTask(Z)Z

    :cond_0
    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mIsRendering:Z

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;

    invoke-direct {v0, p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;-><init>(Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;ZZ)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;

    new-array v3, v1, [Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    aput-object v4, v3, v2

    invoke-virtual {v0, v3}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setIsChanged(Z)V

    return-void

    :cond_1
    move v0, v2

    goto :goto_0
.end method

.method convertValue(F)D
    .locals 2

    const/high16 v0, 0x42480000    # 50.0f

    sub-float v0, p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    return-wide v0
.end method

.method protected decreaseValue()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->updatedToolValue(II)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onSliderEnd(I)V

    goto :goto_0
.end method

.method protected generateOptionView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_panel_adjustment_consolidation:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected increaseValue()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->updatedToolValue(II)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onSliderEnd(I)V

    goto :goto_0
.end method

.method public isRendering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mIsRendering:Z

    return v0
.end method

.method killCurrentTask(Z)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;

    invoke-virtual {v2, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;->cancel(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mIsRendering:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onProgressEnd()V

    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method public onActivate()V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onActivate()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/library/utils/BitmapUtils;->copy(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setIsChanged(Z)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getOptions()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "quick-numericValue"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "quick-numericValue"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setValue(I)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->killCurrentTask(Z)Z

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onBitmapReplaced(Landroid/graphics/Bitmap;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onBitmapReplaced(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->applyFilter(ZZ)V

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setValue(I)V

    :cond_0
    return-void
.end method

.method public onCancelled()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->killCurrentTask(Z)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mIsRendering:Z

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onCancelled()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button_plus:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->increaseValue()V

    goto :goto_0

    :cond_2
    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_button_minus:I

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->decreaseValue()V

    goto :goto_0

    :cond_3
    sget v1, Lcom/aviary/android/feather/sdk/R$id;->tool1:I

    if-ne v0, v1, :cond_4

    invoke-direct {p0, v4}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setToolSelected(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "adjust: option_selected"

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "name"

    aput-object v3, v2, v4

    invoke-direct {p0, v4}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getToolName(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget v1, Lcom/aviary/android/feather/sdk/R$id;->tool2:I

    if-ne v0, v1, :cond_5

    invoke-direct {p0, v5}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setToolSelected(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "adjust: option_selected"

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "name"

    aput-object v3, v2, v4

    invoke-direct {p0, v5}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getToolName(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget v1, Lcom/aviary/android/feather/sdk/R$id;->tool3:I

    if-ne v0, v1, :cond_6

    invoke-direct {p0, v6}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setToolSelected(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "adjust: option_selected"

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "name"

    aput-object v3, v2, v4

    invoke-direct {p0, v6}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getToolName(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget v1, Lcom/aviary/android/feather/sdk/R$id;->tool4:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, v7}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setToolSelected(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v0

    invoke-interface {v0}, Lcom/aviary/android/feather/library/services/IAviaryController;->getTracker()Lcom/aviary/android/feather/common/tracking/AviaryTracker;

    move-result-object v0

    const-string v1, "adjust: option_selected"

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "name"

    aput-object v3, v2, v4

    invoke-direct {p0, v7}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getToolName(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/common/tracking/AviaryTracker;->tagEvent(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method protected onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mToolAction:Lcom/aviary/android/feather/library/vo/ToolActionVO;

    invoke-virtual {p2, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {p2, v0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V

    move v1, v2

    move v0, v2

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->convertValue(F)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mTrackingAttributes:Ljava/util/HashMap;

    invoke-direct {p0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getToolName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "true"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mTrackingAttributes:Ljava/util/HashMap;

    invoke-direct {p0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getToolName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "false"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mTrackingAttributes:Ljava/util/HashMap;

    const-string v2, "item_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onComplete(Landroid/graphics/Bitmap;Lcom/aviary/android/feather/library/vo/EditToolResultVO;)V

    return-void
.end method

.method public onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x32

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v1

    invoke-interface {v1}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;-><init>(Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdapter:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_pager:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mViewPager:Landroid/support/v4/view/ViewPager;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdapter:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ViewPagerAdapter;

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mViewPager:Landroid/support/v4/view/ViewPager;

    new-instance v1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$1;

    invoke-direct {v1, p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$1;-><init>(Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/view/ViewPager;->setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->tool1:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool1:Landroid/view/View;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->tool2:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool2:Landroid/view/View;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->tool3:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool3:Landroid/view/View;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->getOptionView()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->tool4:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool4:Landroid/view/View;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setToolNames()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool1:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool2:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool3:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->tool4:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mAdjustToolValues:Landroid/util/SparseIntArray;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-direct {p0, v3}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->setToolSelected(I)V

    invoke-direct {p0, v3}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->changeSeekBarToCurrent(I)V

    return-void
.end method

.method public onDeactivate()V
    .locals 0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onProgressEnd()V

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->onDeactivate()V

    return-void
.end method

.method protected onGenerateResult()V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGenerateResult: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mIsRendering:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mIsRendering:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;

    invoke-direct {v0, p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;-><init>(Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$GenerateResultTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onComplete(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onSliderChanged(IZ)V

    return-void
.end method

.method protected onSliderChanged(IZ)V
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSliderChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", fromUser: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->updatedToolValue(II)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->enableFastPreview:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentTask:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$ApplyFilterTask;

    if-nez v0, :cond_1

    if-nez p2, :cond_2

    move v0, v1

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->applyFilter(ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onSliderEnd(I)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSliderEnd: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->enableFastPreview:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->killCurrentTask(Z)Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onProgressEnd()V

    :cond_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->enableFastPreview:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->applyFilter(ZZ)V

    return-void

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method protected onSliderStart(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->enableFastPreview:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onProgressStart()V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onSliderStart(I)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onSliderEnd(I)V

    return-void
.end method

.method public bridge synthetic setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/aviary/android/feather/sdk/panels/AbstractOptionPanel;->setEnabled(Z)V

    return-void
.end method

.method protected setValue(I)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method
