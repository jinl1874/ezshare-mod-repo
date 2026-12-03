.class Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;)V
    .locals 1

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->a:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    new-instance v7, Landroid/os/Message;

    invoke-direct {v7}, Landroid/os/Message;-><init>()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->d(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/a;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->d(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/h;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget v3, v3, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->c:I

    iget-object v4, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v4, v4, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v4, v4, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v5, v5, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v5, v5, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v5, v5, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget v5, v5, Lcom/lzeal/ezshare/setting/PandoraSetting;->k:I

    iget-object v6, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v6, v6, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v6, v6, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v6, v6, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v6, v6, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    invoke-virtual/range {v0 .. v6}, Lcom/lz/share/h;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->a:I

    iget v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->a:I

    const/16 v1, 0xc

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, v7, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->c(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lzeal/ezshare/setting/PandoraSetting$a;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/setting/PandoraSetting$a;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void

    :cond_2
    const/4 v0, -0x1

    iput v0, v7, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1$1;->b:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->c(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lzeal/ezshare/setting/PandoraSetting$a;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/lzeal/ezshare/setting/PandoraSetting$a;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method
