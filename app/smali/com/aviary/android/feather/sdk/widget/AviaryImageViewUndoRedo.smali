.class public Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;
.super Lit/sephiroth/android/library/imagezoom/ImageViewTouch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;
    }
.end annotation


# static fields
.field static logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;


# instance fields
.field private mHistoryListener:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;

.field private mMaxFling:I

.field private mMinFling:I

.field private mUndoMinFling:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AviaryImageViewUndoRedo"

    invoke-static {v0}, Lcom/aviary/android/feather/common/log/LoggerFactory;->getLogger(Ljava/lang/String;)Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mUndoMinFling:I

    return-void
.end method

.method private isValidScale()Z
    .locals 4

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->getScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->getMinScale()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method protected init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mMinFling:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mMaxFling:I

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mMinFling:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mUndoMinFling:I

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "minFling: %d, maxFling: %d, undoFling: %d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mMinFling:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mMaxFling:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    iget v4, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mUndoMinFling:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->verbose(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->isShown()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "onFling: %f"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mHistoryListener:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->isValidScale()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mUndoMinFling:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mHistoryListener:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;->onRedo()V

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mHistoryListener:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;

    invoke-interface {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;->onUndo()V

    goto :goto_1

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lit/sephiroth/android/library/imagezoom/ImageViewTouch;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    goto :goto_0
.end method

.method public setOnHistoryListener(Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo;->mHistoryListener:Lcom/aviary/android/feather/sdk/widget/AviaryImageViewUndoRedo$OnHistoryListener;

    return-void
.end method
