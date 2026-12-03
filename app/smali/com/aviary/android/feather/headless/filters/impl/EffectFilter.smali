.class public Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;
.super Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;


# static fields
.field public static final ORIGINAL:Ljava/lang/String; = "original"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "effects"

    invoke-direct {p0, v0}, Lcom/aviary/android/feather/headless/filters/IntensityNativeFilter;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->SEED:I

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setSeed(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;-><init>()V

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->setEffectName(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public setBorders(Z)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "border"

    invoke-virtual {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Z)V

    return-void
.end method

.method public setEffectName(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIntensity(D)V
    .locals 3

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "intensity"

    invoke-virtual {v0, v1, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;D)V

    return-void
.end method

.method public final setMoaLiteEffect(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "filename"

    invoke-virtual {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMoaLiteEffect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "zipname"

    invoke-virtual {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "filename"

    invoke-virtual {v0, v1, p2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMoaLiteEffectContent(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "jsonstring"

    invoke-virtual {v0, v1, p1}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMoaLiteEffectContent([B)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/filters/impl/EffectFilter;->mActions:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    const-string v1, "jsonstring"

    new-instance v2, Ljava/lang/String;

    const-string v3, "US-ASCII"

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/headless/moa/MoaAction;->setValue(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    goto :goto_0
.end method
