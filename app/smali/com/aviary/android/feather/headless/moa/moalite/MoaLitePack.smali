.class public final Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;
    }
.end annotation


# static fields
.field public static final INDEX_FILENAME:Ljava/lang/String; = "index.json"

.field private static final LOG_TAG:Ljava/lang/String; = "moa-effect-pack"

.field public static final TYPE_EFFECT:Ljava/lang/String; = "effect"


# instance fields
.field private codename:Ljava/lang/String;

.field private displayName:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private identifier:Ljava/lang/String;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;",
            ">;"
        }
    .end annotation
.end field

.field private minVersion:Ljava/lang/String;

.field private packType:Ljava/lang/String;

.field private packVersionCode:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method addItem(Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public containsIdentifier(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getCodename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->codename:Ljava/lang/String;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getItemAt(I)Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;

    return-object v0
.end method

.method public getMinVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->minVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPackType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packType:Ljava/lang/String;

    return-object v0
.end method

.method public getPackTypeInt()I
    .locals 2

    const-string v0, "effect"

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPackVersionCode()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packVersionCode:I

    return v0
.end method

.method public getProclistVersion()Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->getMinVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->fromString(Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;

    move-result-object v0

    return-object v0
.end method

.method setCodename(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->codename:Ljava/lang/String;

    return-void
.end method

.method setDisplayName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->fileName:Ljava/lang/String;

    return-void
.end method

.method setIdentifier(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->identifier:Ljava/lang/String;

    return-void
.end method

.method setMinVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->minVersion:Ljava/lang/String;

    return-void
.end method

.method setPackType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packType:Ljava/lang/String;

    return-void
.end method

.method setPackVersionCode(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packVersionCode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EffectPack[identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->identifier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", codeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->codename:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packVersionCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->minVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public valid()Z
    .locals 3

    const-string v0, "moa-effect-pack"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "valid. identifier: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", displayName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->displayName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", minVersion: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->minVersion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", packVersionCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packVersionCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", packType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->identifier:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->minVersion:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packVersionCode:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->packType:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
