.class public abstract Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;
.super Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
        "<",
        "Landroid/widget/Adapter;",
        ">;"
    }
.end annotation


# instance fields
.field mAdapter:Landroid/widget/Adapter;

.field mBlockLayoutRequests:Z

.field private mDataSetObserver:Landroid/database/DataSetObserver;

.field mDefaultPosition:I

.field mHeightMeasureSpec:I

.field mPaddingBottom:I

.field mPaddingLeft:I

.field mPaddingRight:I

.field mPaddingTop:I

.field protected final mRecycleBin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/util/Queue",
            "<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field mSelectionBottomPadding:I

.field mSelectionLeftPadding:I

.field mSelectionRightPadding:I

.field mSelectionTopPadding:I

.field final mSpinnerPadding:Landroid/graphics/Rect;

.field private mTouchFrame:Landroid/graphics/Rect;

.field mWidthMeasureSpec:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionLeftPadding:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionTopPadding:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionRightPadding:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionBottomPadding:I

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mRecycleBin:Ljava/util/List;

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->initAbsSpinner()V

    return-void
.end method

.method private emptyRecycler()V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->emptySubRecycler()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mRecycleBin:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mRecycleBin:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method private initAbsSpinner()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setFocusable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method protected emptySubRecycler()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mRecycleBin:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mRecycleBin:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mRecycleBin:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public getAdapter()Landroid/widget/Adapter;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    return-object v0
.end method

.method getChildHeight(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method getChildWidth(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mItemCount:I

    return v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mItemCount:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectedPosition:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mFirstPosition:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method abstract layout(IZZ)V
.end method

.method protected onMeasure(II)V
    .locals 7

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingLeft:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionLeftPadding:I

    if-le v0, v4, :cond_4

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingLeft:I

    :goto_0
    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingTop:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionTopPadding:I

    if-le v0, v4, :cond_5

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingTop:I

    :goto_1
    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingRight:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionRightPadding:I

    if-le v0, v4, :cond_6

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingRight:I

    :goto_2
    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingBottom:I

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionBottomPadding:I

    if-le v0, v4, :cond_7

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingBottom:I

    :goto_3
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mDataChanged:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->handleDataChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getSelectedItemPosition()I

    move-result v1

    if-ltz v1, :cond_8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mRecycleBin:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    :goto_4
    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mRecycleBin:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mBlockLayoutRequests:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mBlockLayoutRequests:Z

    :cond_2
    invoke-virtual {p0, v4, p1, p2}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getChildHeight(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getChildWidth(Landroid/view/View;)I

    move-result v0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    move v2, v3

    :goto_5
    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    if-nez v5, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSpinnerPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    :cond_3
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, p2}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->resolveSize(II)I

    move-result v1

    invoke-static {v0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setMeasuredDimension(II)V

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mHeightMeasureSpec:I

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mWidthMeasureSpec:I

    return-void

    :cond_4
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionLeftPadding:I

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionTopPadding:I

    goto/16 :goto_1

    :cond_6
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionRightPadding:I

    goto/16 :goto_2

    :cond_7
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectionBottomPadding:I

    goto/16 :goto_3

    :cond_8
    move v0, v3

    move v1, v3

    goto :goto_5

    :cond_9
    move-object v4, v0

    goto/16 :goto_4
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    const/4 v4, 0x1

    check-cast p1, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-wide v0, p1, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;->selectedId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mDataChanged:Z

    iput-boolean v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mNeedSync:Z

    iget-wide v0, p1, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;->selectedId:J

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSyncRowId:J

    iget v0, p1, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;->position:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSyncPosition:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSyncMode:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->requestLayout()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;

    invoke-direct {v1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getSelectedItemId()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;->selectedId:J

    iget-wide v2, v1, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;->selectedId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getSelectedItemPosition()I

    move-result v0

    iput v0, v1, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;->position:I

    :goto_0
    return-object v1

    :cond_0
    const/4 v0, -0x1

    iput v0, v1, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner$SavedState;->position:I

    goto :goto_0
.end method

.method public pointToPosition(II)I
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mTouchFrame:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mTouchFrame:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mTouchFrame:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mFirstPosition:I

    add-int/2addr v0, v1

    :goto_1
    return v0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1
.end method

.method recycleAllViews()V
    .locals 6

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getChildCount()I

    move-result v2

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mFirstPosition:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int v0, v3, v1

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v5, v0}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v0

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mRecycleBin:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mBlockLayoutRequests:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->requestLayout()V

    :cond_0
    return-void
.end method

.method resetList()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, -0x1

    const-string v0, "View"

    const-string v1, "emptyList"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mDataChanged:Z

    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mNeedSync:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->removeAllViewsInLayout()V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->emptyRecycler()V

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mOldSelectedPosition:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mOldSelectedRowId:J

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setSelectedPositionInt(I)V

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setNextSelectedPositionInt(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->invalidate()V

    return-void
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, -0x1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {v2, v3}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->emptyRecycler()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->resetList()V

    :cond_0
    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mOldSelectedPosition:I

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mOldSelectedRowId:J

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mItemCount:I

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mOldItemCount:I

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mItemCount:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->checkFocus()V

    new-instance v2, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$AdapterDataSetObserver;

    invoke-direct {v2, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$AdapterDataSetObserver;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;)V

    iput-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mDataSetObserver:Landroid/database/DataSetObserver;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {v2, v3}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mDefaultPosition:I

    if-ltz v2, :cond_2

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mDefaultPosition:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mItemCount:I

    if-ge v2, v3, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mDefaultPosition:I

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v2}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_3

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mRecycleBin:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mItemCount:I

    if-lez v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setSelectedPositionInt(I)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setNextSelectedPositionInt(I)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mItemCount:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->checkSelectionChanged()V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->requestLayout()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->checkFocus()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->resetList()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->checkSelectionChanged()V

    goto :goto_2
.end method

.method public setDefaultPosition(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mDefaultPosition:I

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->setPadding(IIII)V

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingLeft:I

    iput p4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingBottom:I

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingTop:I

    iput p3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mPaddingRight:I

    return-void
.end method

.method public setSelection(I)V
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mItemCount:I

    if-lez v0, :cond_0

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mItemCount:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setNextSelectedPositionInt(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->requestLayout()V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public setSelection(IZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mFirstPosition:I

    if-gt v0, p1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mFirstPosition:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->getChildCount()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0, p3}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setSelectionInt(IZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method setSelectionInt(IZZ)V
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mOldSelectedPosition:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mBlockLayoutRequests:Z

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mSelectedPosition:I

    sub-int v0, p1, v0

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->setNextSelectedPositionInt(I)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->layout(IZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAbsSpinner;->mBlockLayoutRequests:Z

    :cond_0
    return-void
.end method
