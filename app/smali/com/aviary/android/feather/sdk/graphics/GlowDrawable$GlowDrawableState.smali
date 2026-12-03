.class Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/graphics/GlowDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GlowDrawableState"
.end annotation


# instance fields
.field checked:Z

.field pressed:Z

.field selected:Z


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ pressed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->pressed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", checked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->checked:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", selected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->selected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateStateSet([I)Z
    .locals 9

    const/4 v1, 0x1

    const/4 v4, 0x0

    array-length v6, p1

    move v5, v4

    move v0, v4

    move v2, v4

    move v3, v4

    :goto_0
    if-ge v5, v6, :cond_3

    aget v7, p1, v5

    if-lez v7, :cond_0

    const v8, 0x10100a1

    if-ne v7, v8, :cond_1

    move v0, v1

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const v8, 0x10100a7

    if-ne v7, v8, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    const v8, 0x10100a0

    if-ne v7, v8, :cond_0

    move v2, v1

    goto :goto_1

    :cond_3
    iget-boolean v5, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->pressed:Z

    if-ne v5, v3, :cond_4

    iget-boolean v5, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->checked:Z

    if-ne v5, v2, :cond_4

    iget-boolean v5, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->selected:Z

    if-eq v5, v0, :cond_5

    :cond_4
    :goto_2
    iput-boolean v3, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->pressed:Z

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->checked:Z

    iput-boolean v0, p0, Lcom/aviary/android/feather/sdk/graphics/GlowDrawable$GlowDrawableState;->selected:Z

    return v1

    :cond_5
    move v1, v4

    goto :goto_2
.end method
