.class public Lcom/lzeal/ezshare/util/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/lz/share/c;",
        ">;"
    }
.end annotation


# instance fields
.field a:Z

.field private b:Ljava/text/RuleBasedCollator;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/util/g;->a:Z

    iput-boolean p1, p0, Lcom/lzeal/ezshare/util/g;->a:Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    check-cast v0, Ljava/text/RuleBasedCollator;

    iput-object v0, p0, Lcom/lzeal/ezshare/util/g;->b:Ljava/text/RuleBasedCollator;

    return-void
.end method


# virtual methods
.method public a(Lcom/lz/share/c;Lcom/lz/share/c;)I
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    array-length v2, v1

    if-le v2, v4, :cond_0

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    :cond_0
    invoke-virtual {p2}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\."

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    array-length v3, v2

    if-le v3, v4, :cond_1

    array-length v1, v2

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    :cond_1
    iget-object v2, p0, Lcom/lzeal/ezshare/util/g;->b:Ljava/text/RuleBasedCollator;

    invoke-virtual {v2, v0}, Ljava/text/RuleBasedCollator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/util/g;->b:Ljava/text/RuleBasedCollator;

    invoke-virtual {v2, v1}, Ljava/text/RuleBasedCollator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/util/g;->b:Ljava/text/RuleBasedCollator;

    invoke-virtual {v1}, Ljava/text/CollationKey;->getSourceString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/text/CollationKey;->getSourceString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/text/RuleBasedCollator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lcom/lzeal/ezshare/util/g;->a:Z

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, -0x1

    :cond_2
    return v0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/lz/share/c;

    check-cast p2, Lcom/lz/share/c;

    invoke-virtual {p0, p1, p2}, Lcom/lzeal/ezshare/util/g;->a(Lcom/lz/share/c;Lcom/lz/share/c;)I

    move-result v0

    return v0
.end method
