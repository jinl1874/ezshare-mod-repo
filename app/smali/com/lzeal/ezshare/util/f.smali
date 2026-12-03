.class public Lcom/lzeal/ezshare/util/f;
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

    iput-boolean v0, p0, Lcom/lzeal/ezshare/util/f;->a:Z

    iput-boolean p1, p0, Lcom/lzeal/ezshare/util/f;->a:Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    check-cast v0, Ljava/text/RuleBasedCollator;

    iput-object v0, p0, Lcom/lzeal/ezshare/util/f;->b:Ljava/text/RuleBasedCollator;

    return-void
.end method


# virtual methods
.method public a(Lcom/lz/share/c;Lcom/lz/share/c;)I
    .locals 6

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {p1}, Lcom/lz/share/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/lz/share/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    iget-boolean v2, p0, Lcom/lzeal/ezshare/util/f;->a:Z

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lcom/lzeal/ezshare/util/f;->a:Z

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/lz/share/c;

    check-cast p2, Lcom/lz/share/c;

    invoke-virtual {p0, p1, p2}, Lcom/lzeal/ezshare/util/f;->a(Lcom/lz/share/c;Lcom/lz/share/c;)I

    move-result v0

    return v0
.end method
