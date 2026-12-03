.class Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/BordersPanel;->applyEffect(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;I)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iput p2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v0}, Lit/sephiroth/android/library/widget/HListView;->clearChoices()V

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->val$position:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/HListView;->getFirstVisiblePosition()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->val$position:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/HListView;->getLastVisiblePosition()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->val$position:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    invoke-virtual {v1}, Landroid/support/v4/widget/CursorAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->val$position:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v2, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v2}, Lit/sephiroth/android/library/widget/HListView;->getFirstVisiblePosition()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    iget v2, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->val$position:I

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mAdapter:Landroid/support/v4/widget/CursorAdapter;

    iget v4, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$4;->val$position:I

    invoke-virtual {v3, v4}, Landroid/support/v4/widget/CursorAdapter;->getItemId(I)J

    move-result-wide v4

    invoke-virtual {v1, v0, v2, v4, v5}, Lit/sephiroth/android/library/widget/HListView;->performItemClick(Landroid/view/View;IJ)Z

    goto :goto_0
.end method
