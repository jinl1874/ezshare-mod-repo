.class public Lcom/lzeal/ezshare/imageview/download/m;
.super Ljava/lang/Object;


# instance fields
.field a:J

.field b:Z

.field private c:I

.field private d:Landroid/net/Uri;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Ljava/io/File;

.field private h:J

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->d:Landroid/net/Uri;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->b:Z

    return-void
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/download/m;->c:I

    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 2

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/download/m;->g:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->f:J

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->h:J

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/a;->b(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->a:J

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/imageview/download/m;->b:Z

    return-void
.end method

.method public b()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->g:Ljava/io/File;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->b:Z

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->h:J

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->i:Ljava/lang/String;

    return-object v0
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/lzeal/ezshare/imageview/download/m;->a:J

    return-wide v0
.end method
