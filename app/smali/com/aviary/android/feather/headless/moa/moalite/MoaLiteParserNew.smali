.class final Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteParserNew;
.super Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteParserFactory$MoaLiteParser;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteParserFactory$MoaLiteParser;-><init>()V

    return-void
.end method

.method private initializePack(Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "packType"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p3}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setPackType(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "identifier"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p3}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setIdentifier(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "codename"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p3}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setCodename(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "displayName"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p3}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setDisplayName(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "minVersion"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setMinVersion(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public parseStream(Ljava/io/InputStream;)Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;
    .locals 6

    new-instance v0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;

    invoke-direct {v0}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;-><init>()V

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v3

    sget-object v4, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    invoke-virtual {v3, v4}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v2, v3}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteParserNew;->initializePack(Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v4, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    invoke-virtual {v3, v4}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v3, "packVersionCode"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->setPackVersionCode(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_2
    sget-object v4, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    invoke-virtual {v3, v4}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    const-string v3, "items"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    new-instance v2, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;

    invoke-direct {v2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;-><init>()V

    :goto_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v4

    sget-object v5, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    invoke-virtual {v4, v5}, Landroid/util/JsonToken;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "displayName"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->setDisplayName(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v4, "ref"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;->setRef(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack;->addItem(Lcom/aviary/android/feather/headless/moa/moalite/MoaLitePack$MoaLiteItem;)V

    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    :cond_8
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Landroid/util/JsonReader;->close()V

    return-object v0
.end method
