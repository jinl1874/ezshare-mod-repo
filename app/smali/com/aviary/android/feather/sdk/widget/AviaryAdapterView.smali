.class public abstract Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;,
        Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$AdapterDataSetObserver;,
        Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$AdapterContextMenuInfo;,
        Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;,
        Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemLongClickListener;,
        Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/widget/Adapter;",
        ">",
        "Landroid/view/ViewGroup;"
    }
.end annotation


# static fields
.field public static final INVALID_POSITION:I = -0x1

.field public static final INVALID_ROW_ID:J = -0x8000000000000000L

.field public static final ITEM_VIEW_TYPE_HEADER_OR_FOOTER:I = -0x2

.field public static final ITEM_VIEW_TYPE_IGNORE:I = -0x1

.field static final SYNC_FIRST_POSITION:I = 0x1

.field static final SYNC_MAX_DURATION_MILLIS:I = 0x64

.field static final SYNC_SELECTED_POSITION:I


# instance fields
.field mBlockLayoutRequests:Z

.field mDataChanged:Z

.field private mDesiredFocusableInTouchModeState:Z

.field private mDesiredFocusableState:Z

.field private mEmptyView:Landroid/view/View;

.field mFirstPosition:I

.field mInLayout:Z

.field mItemCount:I

.field private mLayoutHeight:I

.field mNeedSync:Z

.field mNextSelectedPosition:I

.field mNextSelectedRowId:J

.field mOldItemCount:I

.field mOldSelectedPosition:I

.field mOldSelectedRowId:J

.field mOnItemClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;

.field mOnItemLongClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemLongClickListener;

.field mOnItemSelectedListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;

.field mSelectedPosition:I

.field mSelectedRowId:J

.field private mSelectionNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<TT;>.SelectionNotifier;"
        }
    .end annotation
.end field

.field mSpecificTop:I

.field mSyncHeight:J

.field mSyncMode:I

.field mSyncPosition:I

.field mSyncRowId:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, -0x1

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedPosition:I

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncRowId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedRowId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedRowId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedRowId:J

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNeedSync:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mInLayout:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mBlockLayoutRequests:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v1, -0x1

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedPosition:I

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncRowId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedRowId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedRowId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedRowId:J

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNeedSync:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mInLayout:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mBlockLayoutRequests:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v1, -0x1

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedPosition:I

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncRowId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedRowId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedRowId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedRowId:J

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNeedSync:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mInLayout:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mBlockLayoutRequests:Z

    return-void
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/os/Parcelable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;)Landroid/os/Parcelable;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method private isScrollableForAccessibility()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getFirstVisiblePosition()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getLastVisiblePosition()I

    move-result v2

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private updateEmptyStatus(Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    const/16 v2, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->isInFilterMode()Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mEmptyView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mEmptyView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mDataChanged:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getRight()I

    move-result v4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getBottom()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->onLayout(ZIIII)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mEmptyView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mEmptyView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->setVisibility(I)V

    goto :goto_1
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "addView(View) is not supported in AviaryAdapterView"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addView(Landroid/view/View;I)V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "addView(View, int) is not supported in AviaryAdapterView"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "addView(View, int, LayoutParams) is not supported in AviaryAdapterView"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "addView(View, LayoutParams) is not supported in AviaryAdapterView"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected canAnimate()Z
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->canAnimate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mItemCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method checkFocus()V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->isInFilterMode()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_7

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mDesiredFocusableInTouchModeState:Z

    if-eqz v0, :cond_7

    move v0, v1

    :goto_2
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    if-eqz v3, :cond_8

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mDesiredFocusableState:Z

    if-eqz v0, :cond_8

    move v0, v1

    :goto_3
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mEmptyView:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    invoke-direct {p0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->updateEmptyStatus(Z)V

    :cond_4
    return-void

    :cond_5
    move v0, v2

    goto :goto_0

    :cond_6
    move v3, v2

    goto :goto_1

    :cond_7
    move v0, v2

    goto :goto_2

    :cond_8
    move v0, v2

    goto :goto_3
.end method

.method checkSelectionChanged()V
    .locals 8

    const-string v1, "View"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkSelectionChanged "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedPosition:I

    if-ne v0, v3, :cond_0

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedRowId:J

    iget-wide v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedRowId:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedPosition:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedRowId:J

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedRowId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->selectionChanged(II)V

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedPosition:I

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedRowId:J

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOldSelectedRowId:J

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method findSyncPosition()I
    .locals 14

    iget v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mItemCount:I

    if-nez v6, :cond_1

    const/4 v4, -0x1

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-wide v8, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncRowId:J

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncPosition:I

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v1, v8, v2

    if-nez v1, :cond_2

    const/4 v4, -0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v6, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x64

    add-long v10, v0, v4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v7

    if-nez v7, :cond_b

    const/4 v4, -0x1

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_9

    if-nez v5, :cond_9

    :cond_4
    add-int/lit8 v2, v1, 0x1

    const/4 v0, 0x0

    move v1, v2

    move v4, v2

    :cond_5
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v2, v12, v10

    if-gtz v2, :cond_6

    invoke-interface {v7, v4}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v12

    cmp-long v2, v12, v8

    if-eqz v2, :cond_0

    add-int/lit8 v2, v6, -0x1

    if-ne v1, v2, :cond_7

    const/4 v2, 0x1

    move v5, v2

    :goto_2
    if-nez v3, :cond_8

    const/4 v2, 0x1

    :goto_3
    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    :cond_6
    const/4 v4, -0x1

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    move v5, v2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    if-nez v5, :cond_a

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    :cond_a
    add-int/lit8 v2, v3, -0x1

    const/4 v0, 0x1

    move v3, v2

    move v4, v2

    goto :goto_1

    :cond_b
    move v1, v2

    move v3, v2

    move v4, v2

    goto :goto_1
.end method

.method protected fireOnSelected()V
    .locals 6

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemSelectedListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getSelectedItemPosition()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemSelectedListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;->onItemSelected(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemSelectedListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;

    invoke-interface {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;->onNothingSelected(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;)V

    goto :goto_0
.end method

.method public abstract getAdapter()Landroid/widget/Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mItemCount:I

    return v0
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mEmptyView:Landroid/view/View;

    return-object v0
.end method

.method public getFirstVisiblePosition()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    return v0
.end method

.method public getItemAtPosition(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public getItemIdAtPosition(I)J
    .locals 2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_0
    return-wide v0

    :cond_1
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    goto :goto_0
.end method

.method public getLastVisiblePosition()I
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getChildCount()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final getOnItemClickListener()Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemLongClickListener()Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemLongClickListener;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemLongClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemLongClickListener;

    return-object v0
.end method

.method public final getOnItemSelectedListener()Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemSelectedListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;

    return-object v0
.end method

.method public getPositionForView(Landroid/view/View;)I
    .locals 4

    const/4 v1, -0x1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-nez v2, :cond_0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move v0, v1

    :goto_1
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getChildCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method public getSelectedItem()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getSelectedItemPosition()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    if-ltz v1, :cond_0

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getSelectedItemId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedRowId:J

    return-wide v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedPosition:I

    return v0
.end method

.method public abstract getSelectedView()Landroid/view/View;
.end method

.method handleDataChanged()V
    .locals 8

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v5, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mItemCount:I

    if-lez v4, :cond_6

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNeedSync:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNeedSync:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->findSyncPosition()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p0, v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->lookForSelectablePosition(IZ)I

    move-result v3

    if-ne v3, v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->setNextSelectedPositionInt(I)V

    move v3, v2

    :goto_0
    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getSelectedItemPosition()I

    move-result v0

    if-lt v0, v4, :cond_0

    add-int/lit8 v0, v4, -0x1

    :cond_0
    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->lookForSelectablePosition(IZ)I

    move-result v4

    if-gez v4, :cond_4

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->lookForSelectablePosition(IZ)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->setNextSelectedPositionInt(I)V

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->checkSelectionChanged()V

    move v0, v2

    :goto_2
    if-nez v0, :cond_2

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    iput-wide v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedRowId:J

    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedPosition:I

    iput-wide v6, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedRowId:J

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNeedSync:Z

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->checkSelectionChanged()V

    :cond_2
    return-void

    :cond_3
    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v4

    goto :goto_1

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    move v0, v1

    goto :goto_2
.end method

.method isInFilterMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method lookForSelectablePosition(IZ)I
    .locals 0

    return p1
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectionNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mLayoutHeight:I

    return-void
.end method

.method public performItemClick(Landroid/view/View;IJ)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->playSoundEffect(I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;->onItemClick(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V

    move v0, v6

    :cond_0
    return v0
.end method

.method rememberSyncState()V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iput-boolean v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNeedSync:Z

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mLayoutHeight:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncHeight:J

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedRowId:J

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncRowId:J

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncPosition:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSpecificTop:I

    :cond_0
    iput v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncMode:I

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v4}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    if-ltz v2, :cond_4

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    invoke-interface {v1, v2}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncRowId:J

    :goto_1
    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mFirstPosition:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncPosition:I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSpecificTop:I

    :cond_3
    iput v5, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncMode:I

    goto :goto_0

    :cond_4
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncRowId:J

    goto :goto_1
.end method

.method public removeAllViews()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "removeAllViews() is not supported in AviaryAdapterView"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "removeView(View) is not supported in AviaryAdapterView"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public removeViewAt(I)V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "removeViewAt(int) is not supported in AviaryAdapterView"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method selectionChanged(II)V
    .locals 3

    const-string v0, "View"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selectionChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemSelectedListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mInLayout:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mBlockLayoutRequests:Z

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectionNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;

    if-nez v0, :cond_1

    new-instance v0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$1;)V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectionNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectionNotifier:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->fireOnSelected()V

    goto :goto_0
.end method

.method public abstract setAdapter(Landroid/widget/Adapter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mEmptyView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->updateEmptyStatus(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setFocusable(Z)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mDesiredFocusableState:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mDesiredFocusableInTouchModeState:Z

    :cond_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->isInFilterMode()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-super {p0, v2}, Landroid/view/ViewGroup;->setFocusable(Z)V

    return-void

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_1
.end method

.method public setFocusableInTouchMode(Z)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mDesiredFocusableInTouchModeState:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mDesiredFocusableState:Z

    :cond_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->isInFilterMode()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-super {p0, v2}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    return-void

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_1
.end method

.method setNextSelectedPositionInt(I)V
    .locals 3

    const-string v0, "View"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setNextSelectedPositionInt: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedPosition:I

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getItemIdAtPosition(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedRowId:J

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNeedSync:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncMode:I

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncPosition:I

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mNextSelectedRowId:J

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSyncRowId:J

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Don\'t call setOnClickListener for an AviaryAdapterView. You probably want setOnItemClickListener instead"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setOnItemClickListener(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClickListener(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemLongClickListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->setLongClickable(Z)V

    :cond_0
    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemLongClickListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemLongClickListener;

    return-void
.end method

.method public setOnItemSelectedListener(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mOnItemSelectedListener:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$OnItemSelectedListener;

    return-void
.end method

.method setSelectedPositionInt(I)V
    .locals 2

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedPosition:I

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getItemIdAtPosition(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mSelectedRowId:J

    return-void
.end method

.method public abstract setSelection(I)V
.end method
