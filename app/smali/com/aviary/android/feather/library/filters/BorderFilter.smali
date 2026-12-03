.class public Lcom/aviary/android/feather/library/filters/BorderFilter;
.super Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;


# instance fields
.field private mFrameDefaultSize:D


# direct methods
.method constructor <init>()V
    .locals 1

    const-string v0, "imageborders"

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getSize()D
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/library/filters/BorderFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "bordersize"

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public setHiRes(Z)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/filters/BorderFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "large"

    invoke-virtual {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Z)V

    return-void
.end method

.method public setIdentifier(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/filters/BorderFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "bordername"

    invoke-virtual {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIntensity(D)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;->setIntensity(D)V

    iget-wide v0, p0, Lcom/aviary/android/feather/library/filters/BorderFilter;->mFrameDefaultSize:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/filters/BorderFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "bordersize"

    iget-wide v2, p0, Lcom/aviary/android/feather/library/filters/BorderFilter;->mFrameDefaultSize:D

    mul-double/2addr v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public setSize(D)V
    .locals 3

    iput-wide p1, p0, Lcom/aviary/android/feather/library/filters/BorderFilter;->mFrameDefaultSize:D

    iget-object v0, p0, Lcom/aviary/android/feather/library/filters/BorderFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "bordersize"

    invoke-virtual {v0, v1, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;D)V

    return-void
.end method

.method public setSourceDir(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/library/filters/BorderFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
