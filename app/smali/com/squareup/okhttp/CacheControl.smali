.class public final Lcom/squareup/okhttp/CacheControl;
.super Ljava/lang/Object;


# instance fields
.field private final isPublic:Z

.field private final maxAgeSeconds:I

.field private final maxStaleSeconds:I

.field private final minFreshSeconds:I

.field private final mustRevalidate:Z

.field private final noCache:Z

.field private final noStore:Z

.field private final onlyIfCached:Z

.field private final sMaxAgeSeconds:I


# direct methods
.method private constructor <init>(ZZIIZZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/squareup/okhttp/CacheControl;->noCache:Z

    iput-boolean p2, p0, Lcom/squareup/okhttp/CacheControl;->noStore:Z

    iput p3, p0, Lcom/squareup/okhttp/CacheControl;->maxAgeSeconds:I

    iput p4, p0, Lcom/squareup/okhttp/CacheControl;->sMaxAgeSeconds:I

    iput-boolean p5, p0, Lcom/squareup/okhttp/CacheControl;->isPublic:Z

    iput-boolean p6, p0, Lcom/squareup/okhttp/CacheControl;->mustRevalidate:Z

    iput p7, p0, Lcom/squareup/okhttp/CacheControl;->maxStaleSeconds:I

    iput p8, p0, Lcom/squareup/okhttp/CacheControl;->minFreshSeconds:I

    iput-boolean p9, p0, Lcom/squareup/okhttp/CacheControl;->onlyIfCached:Z

    return-void
.end method

.method public static parse(Lcom/squareup/okhttp/internal/http/Headers;)Lcom/squareup/okhttp/CacheControl;
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/squareup/okhttp/internal/http/Headers;->size()I

    move-result v10

    if-ge v0, v10, :cond_d

    invoke-virtual {p0, v0}, Lcom/squareup/okhttp/internal/http/Headers;->name(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Cache-Control"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {p0, v0}, Lcom/squareup/okhttp/internal/http/Headers;->name(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Pragma"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/squareup/okhttp/internal/http/Headers;->value(I)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    move v11, v1

    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v10, v1, :cond_e

    const-string v1, "=,;"

    invoke-static {v12, v10, v1}, Lcom/squareup/okhttp/internal/http/HeaderParser;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v1, v10, :cond_1

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v14, 0x2c

    if-eq v10, v14, :cond_1

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v14, 0x3b

    if-ne v10, v14, :cond_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x0

    :goto_3
    const-string v14, "no-cache"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v11, 0x1

    :cond_2
    :goto_4
    move v10, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    invoke-static {v12, v1}, Lcom/squareup/okhttp/internal/http/HeaderParser;->skipWhitespace(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v10, v1, :cond_4

    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v14, 0x22

    if-ne v1, v14, :cond_4

    add-int/lit8 v1, v10, 0x1

    const-string v10, "\""

    invoke-static {v12, v1, v10}, Lcom/squareup/okhttp/internal/http/HeaderParser;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    move-result v14

    invoke-virtual {v12, v1, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v1, v14, 0x1

    goto :goto_3

    :cond_4
    const-string v1, ",;"

    invoke-static {v12, v10, v1}, Lcom/squareup/okhttp/internal/http/HeaderParser;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_5
    const-string v14, "no-store"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const-string v14, "max-age"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-static {v10}, Lcom/squareup/okhttp/internal/http/HeaderParser;->parseSeconds(Ljava/lang/String;)I

    move-result v3

    goto :goto_4

    :cond_7
    const-string v14, "s-maxage"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v10}, Lcom/squareup/okhttp/internal/http/HeaderParser;->parseSeconds(Ljava/lang/String;)I

    move-result v4

    goto :goto_4

    :cond_8
    const-string v14, "public"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    const-string v14, "must-revalidate"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    const-string v14, "max-stale"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-static {v10}, Lcom/squareup/okhttp/internal/http/HeaderParser;->parseSeconds(Ljava/lang/String;)I

    move-result v7

    goto :goto_4

    :cond_b
    const-string v14, "min-fresh"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-static {v10}, Lcom/squareup/okhttp/internal/http/HeaderParser;->parseSeconds(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_4

    :cond_c
    const-string v10, "only-if-cached"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_d
    new-instance v0, Lcom/squareup/okhttp/CacheControl;

    invoke-direct/range {v0 .. v9}, Lcom/squareup/okhttp/CacheControl;-><init>(ZZIIZZIIZ)V

    return-object v0

    :cond_e
    move v1, v11

    goto/16 :goto_1
.end method


# virtual methods
.method public isPublic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/squareup/okhttp/CacheControl;->isPublic:Z

    return v0
.end method

.method public maxAgeSeconds()I
    .locals 1

    iget v0, p0, Lcom/squareup/okhttp/CacheControl;->maxAgeSeconds:I

    return v0
.end method

.method public maxStaleSeconds()I
    .locals 1

    iget v0, p0, Lcom/squareup/okhttp/CacheControl;->maxStaleSeconds:I

    return v0
.end method

.method public minFreshSeconds()I
    .locals 1

    iget v0, p0, Lcom/squareup/okhttp/CacheControl;->minFreshSeconds:I

    return v0
.end method

.method public mustRevalidate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/squareup/okhttp/CacheControl;->mustRevalidate:Z

    return v0
.end method

.method public noCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/squareup/okhttp/CacheControl;->noCache:Z

    return v0
.end method

.method public noStore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/squareup/okhttp/CacheControl;->noStore:Z

    return v0
.end method

.method public onlyIfCached()Z
    .locals 1

    iget-boolean v0, p0, Lcom/squareup/okhttp/CacheControl;->onlyIfCached:Z

    return v0
.end method

.method public sMaxAgeSeconds()I
    .locals 1

    iget v0, p0, Lcom/squareup/okhttp/CacheControl;->sMaxAgeSeconds:I

    return v0
.end method
