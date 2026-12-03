.class public final Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;
.super Ljava/lang/Object;


# static fields
.field static final PATTERN:Ljava/util/regex/Pattern;

.field static final VERSION_GROUP_SIZE:I = 0x3

.field static final VERSION_MAJOR_INDEX:I = 0x1

.field static final VERSION_MINOR_INDEX:I = 0x2

.field static final VERSION_PATCH_INDEX:I = 0x3


# instance fields
.field final major:I

.field final minor:I

.field final patch:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^([0-9]+)\\.([0-9]+)\\.([0-9]+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->major:I

    iput p2, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->minor:I

    iput p3, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->patch:I

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x3

    sget-object v0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v2

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    new-instance v0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;

    invoke-direct {v0, v2, v3, v4}, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;-><init>(III)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public supports(Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;)Z
    .locals 2

    iget v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->major:I

    iget v1, p1, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->major:I

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->minor:I

    iget v1, p1, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->minor:I

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->patch:I

    iget v1, p1, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->patch:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->major:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->minor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/aviary/android/feather/headless/moa/moalite/MoaLiteProclistVersion;->patch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
