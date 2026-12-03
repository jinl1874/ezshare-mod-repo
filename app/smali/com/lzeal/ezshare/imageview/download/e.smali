.class public Lcom/lzeal/ezshare/imageview/download/e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/io/File;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->a:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->b:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->c:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->d:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->e:I

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->f:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->g:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->i:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->k:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/download/e;->j:I

    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/e;->h:Ljava/io/File;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/e;->f:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/download/e;->l:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/e;->g:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->h:Ljava/io/File;

    if-nez v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->h:Ljava/io/File;

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->h:Ljava/io/File;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/download/e;->m:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/e;->i:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->i:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/e;->k:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->j:I

    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/e;->n:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->k:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->m:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/e;->n:Ljava/lang/String;

    return-object v0
.end method
