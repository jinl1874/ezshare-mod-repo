.class Lcom/lzeal/ezshare/imageview/FileListActive$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/FileListActive;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/FileListActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    sput v0, Lcom/lzeal/ezshare/imageview/FileListActive;->i:I

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/FileListActive;->h:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->d()Lcom/lz/share/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/i;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x6

    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/lzeal/ezshare/imageview/FileListActive;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->b(Lcom/lzeal/ezshare/imageview/FileListActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->h()Z

    move-result v0

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/FileListActive;->h:Z

    :cond_1
    sget v0, Lcom/lzeal/ezshare/imageview/FileListActive;->i:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$5;->a:Lcom/lzeal/ezshare/imageview/FileListActive;

    new-instance v2, Lcom/lzeal/ezshare/imageview/FileListActive$5$1;

    invoke-direct {v2, p0, v0}, Lcom/lzeal/ezshare/imageview/FileListActive$5$1;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive$5;I)V

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/FileListActive;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
