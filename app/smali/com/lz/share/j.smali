.class public Lcom/lz/share/j;
.super Lorg/xml/sax/helpers/DefaultHandler;


# instance fields
.field private a:Lcom/lz/share/i;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lz/share/i;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    iput-object v0, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    iput-object v0, p0, Lcom/lz/share/j;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/lz/share/j;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iget-object v1, p0, Lcom/lz/share/j;->b:Ljava/lang/String;

    const-string v2, "time"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/lz/share/i;->a(J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lz/share/j;->b:Ljava/lang/String;

    const-string v2, "version"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    invoke-virtual {v1, v0}, Lcom/lz/share/i;->e(Ljava/lang/String;)V

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x6

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    aget-object v2, v0, v3

    invoke-virtual {v1, v2}, Lcom/lz/share/i;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    const/4 v2, 0x4

    aget-object v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/lz/share/i;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    const/4 v2, 0x7

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/lz/share/i;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    array-length v1, v0

    if-le v1, v5, :cond_3

    aget-object v1, v0, v3

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    aget-object v1, v1, v4

    invoke-virtual {v2, v1}, Lcom/lz/share/i;->a(Ljava/lang/String;)V

    aget-object v1, v0, v5

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    aget-object v1, v1, v4

    invoke-virtual {v2, v1}, Lcom/lz/share/i;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/lz/share/i;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Lcom/lz/share/i;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/lz/share/j;->b:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    const-string v2, "%"

    const-string v3, "%25"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    const-string v3, "%20"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "+"

    const-string v3, "%2B"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "#"

    const-string v3, "%23"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&"

    const-string v3, "%26"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "="

    const-string v3, "%3D"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "^"

    const-string v3, "%5E"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lz/share/i;->d(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public endDocument()V
    .locals 0

    invoke-super {p0}, Lorg/xml/sax/helpers/DefaultHandler;->endDocument()V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lz/share/j;->b:Ljava/lang/String;

    return-void
.end method

.method public startDocument()V
    .locals 1

    iget-object v0, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lz/share/i;

    invoke-direct {v0}, Lcom/lz/share/i;-><init>()V

    iput-object v0, p0, Lcom/lz/share/j;->a:Lcom/lz/share/i;

    :cond_0
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0

    iput-object p2, p0, Lcom/lz/share/j;->b:Ljava/lang/String;

    return-void
.end method
