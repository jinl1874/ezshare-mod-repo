.class public Lcom/aviary/android/feather/cds/json/CdsManifestParser;
.super Lcom/aviary/android/feather/cds/json/CdsJsonParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;
    }
.end annotation


# instance fields
.field private assetsBaseURL:Ljava/lang/String;

.field availableSubscriptions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;>;"
        }
    .end annotation
.end field

.field deletedPacks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;>;"
        }
    .end annotation
.end field

.field enabledMessages:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;>;"
        }
    .end annotation
.end field

.field enabledMessagesNames:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field enabledPacks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;>;"
        }
    .end annotation
.end field

.field enabledPacksNames:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private formatListId:Ljava/lang/String;

.field private mHasContent:Z

.field permissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private versionKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/json/CdsJsonParser;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledPacks:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->deletedPacks:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledPacksNames:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledMessages:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledMessagesNames:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->permissions:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->availableSubscriptions:Ljava/util/HashMap;

    return-void
.end method

.method private parsePackArray(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;

    invoke-direct {v3, v2, p5}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;-><init>(Lorg/json/JSONObject;Z)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    invoke-virtual {v3}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private parseSubscriptionArray(Lorg/json/JSONArray;Ljava/util/List;Ljava/util/HashMap;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;

    invoke-direct {v2, v1, p4}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;-><init>(Lorg/json/JSONObject;Z)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public containsEnabledPack(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledPacksNames:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsMessage(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledMessagesNames:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getAssetsBaseURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->assetsBaseURL:Ljava/lang/String;

    return-object v0
.end method

.method public getAvailableSubscriptions()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->availableSubscriptions:Ljava/util/HashMap;

    return-object v0
.end method

.method public getDeletedPacks()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "effects"

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getDeletedPacks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string v1, "frames"

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getDeletedPacks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v1, "stickers"

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getDeletedPacks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const-string v1, "overlays"

    invoke-virtual {p0, v1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->getDeletedPacks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v0
.end method

.method public getDeletedPacks(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->deletedPacks:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getEnabledPacks()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledPacks:Ljava/util/HashMap;

    return-object v0
.end method

.method public getEnabledPacks(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledPacks:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getFormatListId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->formatListId:Ljava/lang/String;

    return-object v0
.end method

.method public getMessages()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledMessages:Ljava/util/HashMap;

    return-object v0
.end method

.method public getMessages(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/cds/json/CdsManifestParser$ManifestPackItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledMessages:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getPermissions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->permissions:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->permissions:Ljava/util/List;

    return-object v0
.end method

.method public getPermissionsKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->permissions:Ljava/util/List;

    invoke-static {v0}, Lcom/aviary/android/feather/common/utils/StringUtils;->hashCode(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->versionKey:Ljava/lang/String;

    return-object v0
.end method

.method public hasAvailableSubscriptions()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->availableSubscriptions:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasContent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->mHasContent:Z

    return v0
.end method

.method public hasDeletedPacks()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->deletedPacks:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasEnabledPacks()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledPacks:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public hasMessages()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledMessages:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onParseJson(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "assetsBaseURL"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->assetsBaseURL:Ljava/lang/String;

    const-string v0, "versionKey"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->versionKey:Ljava/lang/String;

    const-string v0, "formatListId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->formatListId:Ljava/lang/String;

    const-string v0, "packs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->mHasContent:Z

    if-eqz v1, :cond_0

    const-string v0, "effects"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "effects"

    invoke-virtual {p0, v0, v2}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->onParsePackEntry(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "frames"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "frames"

    invoke-virtual {p0, v0, v2}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->onParsePackEntry(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "stickers"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "stickers"

    invoke-virtual {p0, v0, v2}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->onParsePackEntry(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "overlays"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "overlays"

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->onParsePackEntry(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_0
    const-string v0, "messages"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "launch"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "launch"

    invoke-virtual {p0, v0, v1}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->onParseMessageEntry(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_1
    const-string v0, "subscriptions"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->onParseSubscriptionEntry(Lorg/json/JSONArray;)V

    :cond_2
    const-string v0, "permissions"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->onParsePermissions(Lorg/json/JSONArray;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected onParseMessageEntry(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "enabled"

    iget-object v4, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledMessagesNames:Ljava/util/HashMap;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->parsePackArray(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledMessages:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected onParsePackEntry(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "enabled"

    iget-object v4, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledPacksNames:Ljava/util/HashMap;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->parsePackArray(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledPacks:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "deleted"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->parsePackArray(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Z)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->deletedPacks:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method protected onParsePermissions(Lorg/json/JSONArray;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->permissions:Ljava/util/List;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    :cond_0
    return-void
.end method

.method protected onParseSubscriptionEntry(Lorg/json/JSONArray;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->enabledPacksNames:Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->parseSubscriptionArray(Lorg/json/JSONArray;Ljava/util/List;Ljava/util/HashMap;Z)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/cds/json/CdsManifestParser;->availableSubscriptions:Ljava/util/HashMap;

    const-string v2, "enabled"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
