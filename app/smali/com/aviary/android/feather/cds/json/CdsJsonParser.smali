.class public abstract Lcom/aviary/android/feather/cds/json/CdsJsonParser;
.super Ljava/lang/Object;


# static fields
.field public static final CODE_INVALID:I = -0x1

.field public static final CODE_NOERROR:I


# instance fields
.field protected mCode:I

.field protected mStatus:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/cds/json/CdsJsonParser;->mCode:I

    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsJsonParser;->mStatus:Ljava/lang/String;

    return-object v0
.end method

.method protected abstract onParseJson(Lorg/json/JSONObject;)V
.end method

.method public parse(Ljava/io/InputStream;)I
    .locals 1

    invoke-static {p1}, Lcom/aviary/android/feather/common/utils/IOUtils;->readFully(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/cds/json/CdsJsonParser;->parse(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public parse(Ljava/lang/String;)I
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/cds/json/CdsJsonParser;->parse(Lorg/json/JSONObject;)I

    move-result v0

    return v0
.end method

.method public parse(Lorg/json/JSONObject;)I
    .locals 2

    const-string v0, "code"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/cds/json/CdsJsonParser;->mCode:I

    const-string v0, "status"

    const-string v1, "none"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/cds/json/CdsJsonParser;->mStatus:Ljava/lang/String;

    iget v0, p0, Lcom/aviary/android/feather/cds/json/CdsJsonParser;->mCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/cds/json/CdsJsonParser;->onParseJson(Lorg/json/JSONObject;)V

    :cond_0
    iget v0, p0, Lcom/aviary/android/feather/cds/json/CdsJsonParser;->mCode:I

    return v0
.end method
