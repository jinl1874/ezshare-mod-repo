.class Lit/sephiroth/android/library/widget/HListView$ArrowScrollFocusResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/widget/HListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArrowScrollFocusResult"
.end annotation


# instance fields
.field private mAmountToScroll:I

.field private mSelectedPosition:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/sephiroth/android/library/widget/HListView$1;)V
    .locals 0

    invoke-direct {p0}, Lit/sephiroth/android/library/widget/HListView$ArrowScrollFocusResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getAmountToScroll()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/widget/HListView$ArrowScrollFocusResult;->mAmountToScroll:I

    return v0
.end method

.method public getSelectedPosition()I
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/widget/HListView$ArrowScrollFocusResult;->mSelectedPosition:I

    return v0
.end method

.method populate(II)V
    .locals 0

    iput p1, p0, Lit/sephiroth/android/library/widget/HListView$ArrowScrollFocusResult;->mSelectedPosition:I

    iput p2, p0, Lit/sephiroth/android/library/widget/HListView$ArrowScrollFocusResult;->mAmountToScroll:I

    return-void
.end method
