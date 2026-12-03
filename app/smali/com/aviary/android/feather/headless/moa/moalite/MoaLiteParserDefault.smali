.class final Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteParserDefault;
.super Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteParserFactory$MoaLiteParser;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteParserFactory$MoaLiteParser;-><init>()V

    return-void
.end method


# virtual methods
.method public parseStream(Ljava/io/InputStream;)Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;
    .locals 6

    const-string v0, "parser"

    const-string v1, "ANDROID-10"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/aviary/android/feather/common/utils/IOUtils;->readFully(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONTokener;

    invoke-direct {v1, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V

    new-instance v1, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;

    invoke-direct {v1}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;-><init>()V

    const-string v2, "identifier"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setIdentifier(Ljava/lang/String;)V

    const-string v2, "packVersionCode"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setPackVersionCode(I)V

    const-string v2, "packType"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setPackType(Ljava/lang/String;)V

    const-string v2, "codename"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setCodename(Ljava/lang/String;)V

    const-string v2, "displayName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setDisplayName(Ljava/lang/String;)V

    const-string v2, "minVersion"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setMinVersion(Ljava/lang/String;)V

    const-string v2, "items"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;

    invoke-direct {v4}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;-><init>()V

    const-string v5, "displayName"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->setDisplayName(Ljava/lang/String;)V

    const-string v5, "ref"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->setRef(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->addItem(Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
