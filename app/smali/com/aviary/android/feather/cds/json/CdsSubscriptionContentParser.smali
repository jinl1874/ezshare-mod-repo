.class public Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;
.super Lcom/aviary/android/feather/cds/json/CdsJsonParser;


# instance fields
.field displayDescription:Ljava/lang/String;

.field displayName:Ljava/lang/String;

.field durationTier:I

.field identifier:Ljava/lang/String;

.field previewURL:Ljava/lang/String;

.field previewVersion:Ljava/lang/String;

.field unlockType:Ljava/lang/String;

.field versionKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/json/CdsJsonParser;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisplayDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->displayDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getDurationTier()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->durationTier:I

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->previewURL:Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->previewVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getUnlockType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->unlockType:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->versionKey:Ljava/lang/String;

    return-object v0
.end method

.method protected onParseJson(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "identifier"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->identifier:Ljava/lang/String;

    const-string v0, "versionKey"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->versionKey:Ljava/lang/String;

    const-string v0, "displayName"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->displayName:Ljava/lang/String;

    const-string v0, "displayDescription"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->displayDescription:Ljava/lang/String;

    const-string v0, "durationTier"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->durationTier:I

    const-string v0, "unlockType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsSubscriptionContentParser;->unlockType:Ljava/lang/String;

    return-void
.end method
