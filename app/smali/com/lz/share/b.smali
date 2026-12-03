.class public Lcom/lz/share/b;
.super Lorg/xml/sax/helpers/DefaultHandler;


# instance fields
.field private a:Lcom/lz/share/a;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lz/share/a;)V
    .locals 1

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 3

    iget-object v0, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "ssid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "password"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "auth"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "chanel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->a(I)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "mac"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "repeater"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->b(I)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "wanstat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "repeater_ap1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "repeater_pwd1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "repeater_ty1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->g(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "repeater_ap2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "repeater_pwd2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->i(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "repeater_ty2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->j(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "repeater_ap3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->k(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "repeater_pwd3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    const-string v2, "repeater_ty3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    invoke-virtual {v1, v0}, Lcom/lz/share/a;->m(Ljava/lang/String;)V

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

    iput-object v0, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    return-void
.end method

.method public startDocument()V
    .locals 1

    iget-object v0, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lz/share/a;

    invoke-direct {v0}, Lcom/lz/share/a;-><init>()V

    iput-object v0, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    :cond_0
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "---"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-string v0, "device"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lz/share/a;

    invoke-direct {v0}, Lcom/lz/share/a;-><init>()V

    iput-object v0, p0, Lcom/lz/share/b;->a:Lcom/lz/share/a;

    :cond_0
    iput-object p2, p0, Lcom/lz/share/b;->b:Ljava/lang/String;

    return-void
.end method
