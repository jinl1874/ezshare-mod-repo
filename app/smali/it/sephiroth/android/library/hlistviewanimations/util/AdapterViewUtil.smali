.class public Lit/sephiroth/android/library/hlistviewanimations/util/AdapterViewUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPositionForView(Lit/sephiroth/android/library/widget/AdapterView;Landroid/view/View;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            ")I"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lit/sephiroth/android/library/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    instance-of v1, p0, Lit/sephiroth/android/library/widget/HListView;

    if-eqz v1, :cond_0

    check-cast p0, Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {p0}, Lit/sephiroth/android/library/widget/HListView;->getHeaderViewsCount()I

    move-result v1

    sub-int/2addr v0, v1

    :cond_0
    return v0
.end method
