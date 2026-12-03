.class public final Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/cds/CdsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PackOptionWithPrice"
.end annotation


# instance fields
.field public option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

.field public price:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    iput-object p2, p0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->price:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    check-cast p1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    iget-object v1, p1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    iget-object v2, p0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-static {v1, v2}, Lcom/aviary/android/feather/common/utils/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->price:Ljava/lang/String;

    iget-object v2, p0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->price:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/aviary/android/feather/common/utils/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->hashCode()I

    move-result v0

    add-int/lit16 v1, v0, 0x3e8

    iget-object v0, p0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->price:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->price:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PackOptionWithPrice{ option: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", price: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->price:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
