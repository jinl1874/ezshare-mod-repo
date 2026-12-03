.class public Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;
.super Lcom/aviary/android/feather/cds/json/CdsJsonParser;


# instance fields
.field actionButtonText:Ljava/lang/String;

.field beginDate:J

.field contentIdentifier:Ljava/lang/String;

.field contentURL:Ljava/lang/String;

.field dismissButtonText:Ljava/lang/String;

.field endDate:J

.field identifier:Ljava/lang/String;

.field layoutStyle:Ljava/lang/String;

.field paragraph:Ljava/lang/String;

.field showNewBanner:Z

.field splitButton:Z

.field title:Ljava/lang/String;

.field versionKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/cds/json/CdsJsonParser;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->actionButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public getBeginDate()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->beginDate:J

    return-wide v0
.end method

.method public getContentIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->contentIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public getContentURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->contentURL:Ljava/lang/String;

    return-object v0
.end method

.method public getDismissButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->dismissButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public getEndDate()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->endDate:J

    return-wide v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->layoutStyle:Ljava/lang/String;

    return-object v0
.end method

.method public getParagraph()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->paragraph:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->versionKey:Ljava/lang/String;

    return-object v0
.end method

.method public isShowNewBanner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->showNewBanner:Z

    return v0
.end method

.method public isSplitButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->splitButton:Z

    return v0
.end method

.method protected onParseJson(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "identifier"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->identifier:Ljava/lang/String;

    const-string v0, "versionKey"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->versionKey:Ljava/lang/String;

    const-string v0, "contentIdentifier"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->contentIdentifier:Ljava/lang/String;

    const-string v0, "beginDate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->beginDate:J

    const-string v0, "endDate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->endDate:J

    const-string v0, "contentURL"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->contentURL:Ljava/lang/String;

    const-string v0, "title"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->title:Ljava/lang/String;

    const-string v0, "paragraph"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->paragraph:Ljava/lang/String;

    const-string v0, "dismissButtonText"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->dismissButtonText:Ljava/lang/String;

    const-string v0, "actionButtonText"

    const-string v1, "Yes"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->actionButtonText:Ljava/lang/String;

    const-string v0, "layoutStyle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->layoutStyle:Ljava/lang/String;

    const-string v0, "showsNewBanner"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->showNewBanner:Z

    const-string v0, "isSplitButton"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/aviary/android/feather/cds/json/CdsMessageContentParser;->splitButton:Z

    return-void
.end method
