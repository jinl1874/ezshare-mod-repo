.class Lcom/lzeal/ezshare/service/UpdatePhotoService$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/service/UpdatePhotoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/service/UpdatePhotoService;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/service/UpdatePhotoService;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/lz/share/c;",
            ">;Z)V"
        }
    .end annotation

    const/4 v9, 0x2

    const/4 v0, 0x0

    const/4 v8, 0x1

    sget-object v3, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    monitor-enter v3

    if-nez p1, :cond_0

    :try_start_0
    monitor-exit v3

    :goto_0
    return-void

    :cond_0
    move v2, v0

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    if-eqz p2, :cond_4

    sget v4, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-eq v4, v9, :cond_1

    iget-object v4, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v4}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    sget v4, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-ne v4, v8, :cond_4

    :cond_1
    sget-object v4, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v4, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v4, v8, :cond_3

    :cond_2
    iget-object v4, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v4}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    :cond_3
    sget-object v4, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/lz/share/c;->e(Ljava/lang/String;)V

    sget-object v4, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    const/4 v5, 0x0

    iput v5, v4, Landroid/os/Message;->what:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v5, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    invoke-virtual {v5, v4}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->sendMessage(Landroid/os/Message;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_4
    sget-object v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    if-eqz v4, :cond_5

    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    const/16 v5, 0xe

    iput v5, v4, Landroid/os/Message;->what:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/lz/share/c;->e()Ljava/lang/String;

    move-result-object v0

    const-string v6, "&"

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    aget-object v0, v0, v6

    const-string v6, "="

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v6, "folder"

    const/4 v7, 0x1

    aget-object v0, v0, v7

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_5
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_1

    :cond_6
    if-lez v1, :cond_7

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    if-eqz v0, :cond_7

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_7
    monitor-exit v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public run()V
    .locals 14

    const/16 v6, 0x1388

    const/16 v7, 0x7530

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    :goto_0
    sget-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->b:Z

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v2}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/h;->l()Z

    move-result v1

    sput-boolean v1, Lcom/lzeal/ezshare/EZApplication;->q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-boolean v2, Lcom/lzeal/ezshare/EZApplication;->p:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-boolean v2, Lcom/lzeal/ezshare/EZApplication;->l:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    sput-boolean v2, Lcom/lzeal/ezshare/EZApplication;->p:Z

    iget-object v2, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    iget-object v2, v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->h:Lcom/lzeal/ezshare/service/UpdatePhotoService$b;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    iget-object v2, v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->h:Lcom/lzeal/ezshare/service/UpdatePhotoService$b;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/lzeal/ezshare/service/UpdatePhotoService$b;->sendEmptyMessage(I)Z

    :cond_0
    if-eqz v1, :cond_19

    sget-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->g:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    sget-object v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    invoke-virtual/range {v0 .. v5}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->g:Z

    sput-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    sget v1, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-lez v1, :cond_a

    const/4 v1, 0x1

    :goto_2
    sput-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    sget-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    if-eqz v1, :cond_b

    sget v1, Lcom/lzeal/ezshare/imageview/download/l;->e:I

    int-to-long v2, v1

    :goto_3
    sput-wide v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    sget-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    if-eqz v1, :cond_c

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/l;->f:Ljava/lang/String;

    :goto_4
    sput-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    :goto_5
    sget-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v1

    sget-object v2, Lcom/lzeal/ezshare/imageview/download/l;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/lz/share/h;->c(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_f

    const/4 v1, 0x1

    :goto_6
    sput-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    :cond_2
    sget v1, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-lez v1, :cond_5

    sget-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->b:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v1

    sget-object v2, Lcom/lzeal/ezshare/imageview/download/l;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/lz/share/h;->c(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x1

    :goto_7
    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v1

    const-string v2, "admin"

    invoke-virtual {v1, v2}, Lcom/lz/share/h;->c(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v2}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v2}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "admin"

    invoke-virtual {v0, v2, v3}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    sget-wide v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    sget v4, Lcom/lzeal/ezshare/imageview/download/l;->e:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    sget-boolean v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    if-nez v2, :cond_4

    sget v2, Lcom/lzeal/ezshare/imageview/download/l;->e:I

    int-to-long v2, v2

    sput-wide v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    sget-object v2, Lcom/lzeal/ezshare/imageview/download/l;->f:Ljava/lang/String;

    sput-object v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    :cond_4
    sput-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    :cond_5
    const/4 v1, 0x1

    sput-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->f:Z

    sget-wide v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gtz v1, :cond_6

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->c()Lcom/lz/share/i;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/lz/share/i;->a()J

    move-result-wide v2

    sput-wide v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    invoke-virtual {v1}, Lcom/lz/share/i;->e()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    sget-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v1

    sget-wide v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    long-to-int v2, v2

    sget-object v3, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v1

    const/4 v2, 0x0

    sget-wide v4, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    sget-object v3, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/lz/share/h;->a(IJLjava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v1, "null"

    if-eqz v4, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_7
    sget-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    if-eqz v1, :cond_12

    sget v1, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-lez v1, :cond_12

    const/4 v1, 0x1

    move v3, v1

    :goto_9
    if-eqz v4, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_16

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    iget-object v5, v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a:[B

    monitor-enter v5

    :try_start_1
    const-string v8, ""

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_14

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lz/share/c;

    invoke-virtual {v1}, Lcom/lz/share/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lz/share/c;

    invoke-virtual {v1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v1

    sget-wide v12, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    cmp-long v9, v10, v12

    if-gtz v9, :cond_8

    sget-wide v12, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    cmp-long v9, v10, v12

    if-nez v9, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_13

    :cond_8
    sput-wide v10, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    const-string v9, "%"

    const-string v10, "%25"

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v9, " "

    const-string v10, "%20"

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "+"

    const-string v10, "%2B"

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "#"

    const-string v10, "%23"

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "&"

    const-string v10, "%26"

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "="

    const-string v10, "%3D"

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "^"

    const-string v10, "%5E"

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_b
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_a

    :catch_0
    move-exception v2

    const-string v3, "UploadPhotoService"

    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/lzeal/ezshare/util/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v1, ""

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x1

    sput-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->g:Z

    goto/16 :goto_5

    :cond_e
    int-to-long v2, v6

    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v1

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v1, 0x0

    move v3, v1

    goto/16 :goto_9

    :cond_13
    const/4 v9, 0x0

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    const/4 v11, 0x0

    sget-object v12, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_b

    :cond_14
    const-string v1, "str"

    invoke-static {v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_17

    const/4 v1, 0x1

    invoke-direct {p0, v4, v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a:Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-static {v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService;->a(Lcom/lzeal/ezshare/service/UpdatePhotoService;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v1

    sget-wide v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    long-to-int v2, v2

    sget-object v3, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;ILjava/lang/String;)V

    :goto_c
    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    if-eqz v1, :cond_18

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, v1, Landroid/os/Message;->what:I

    sget-object v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_15
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->clear()V

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_16
    int-to-long v2, v6

    :try_start_4
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_0

    :catch_2
    move-exception v1

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    :try_start_5
    invoke-direct {p0, v4, v1}, Lcom/lzeal/ezshare/service/UpdatePhotoService$a;->a(Ljava/util/List;Z)V

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_18
    :try_start_6
    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    if-eqz v1, :cond_15

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x6

    iput v2, v1, Landroid/os/Message;->what:I

    sget-object v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :cond_19
    const-string v1, ""

    sput-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->f:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->g:Z

    int-to-long v2, v7

    :try_start_7
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3

    goto/16 :goto_0

    :catch_3
    move-exception v1

    goto/16 :goto_0

    :cond_1a
    return-void
.end method
