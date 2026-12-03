.class Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$1;
.super Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->onCreate(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 5

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "onPageSelected: %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mViewPager:Landroid/support/v4/view/ViewPager;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/support/v4/view/ViewPager;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, v1, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->mCurrentSeekBar:Landroid/widget/SeekBar;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel$1;->this$0:Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;->access$000(Lcom/aviary/android/feather/sdk/panels/ConsolidatedAdjustToolsPanel;I)V

    return-void
.end method
