.class Lcom/lzeal/ezshare/view/a$a$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/view/a$a$2;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/a$a$2;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/a$a$2;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v6, 0x0

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->i:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/h;->c()Lcom/lz/share/i;

    move-result-object v7

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-static {v1}, Lcom/lzeal/ezshare/view/a;->a(Lcom/lzeal/ezshare/view/a;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    iget-object v2, v2, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v2, v2, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-static {v2}, Lcom/lzeal/ezshare/view/a;->a(Lcom/lzeal/ezshare/view/a;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    iget-object v3, v3, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v3, v3, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    iget v3, v3, Lcom/lzeal/ezshare/view/a;->j:I

    if-eqz v7, :cond_1

    sget-boolean v4, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    if-nez v4, :cond_0

    move v4, v6

    :goto_0
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/lz/share/i;->e()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    invoke-static {v1}, Lcom/lzeal/ezshare/view/a;->a(Lcom/lzeal/ezshare/view/a;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;)Z

    invoke-virtual {v7}, Lcom/lz/share/i;->a()J

    move-result-wide v0

    sput-wide v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    invoke-virtual {v7}, Lcom/lz/share/i;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->i:Lcom/lz/share/h;

    sget-wide v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    sget-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    invoke-virtual {v0, v6, v2, v3, v1}, Lcom/lz/share/h;->a(IJLjava/lang/String;)Ljava/util/List;

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    iget v0, v0, Lcom/lzeal/ezshare/view/a;->j:I

    sput v0, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    iget v0, v0, Lcom/lzeal/ezshare/view/a;->j:I

    if-nez v0, :cond_3

    sput-boolean v6, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/a;->i:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->j()Z

    :goto_2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v6, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/lzeal/ezshare/view/a$a$2$1;->a:Lcom/lzeal/ezshare/view/a$a$2;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a$2;->a:Lcom/lzeal/ezshare/view/a$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a$a;->a:Lcom/lzeal/ezshare/view/a;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/a;->l:Lcom/lzeal/ezshare/view/a$a;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/view/a$a;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/lz/share/i;->a()J

    move-result-wide v4

    long-to-int v4, v4

    goto :goto_0

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    const-string v5, ""

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    goto :goto_2
.end method
