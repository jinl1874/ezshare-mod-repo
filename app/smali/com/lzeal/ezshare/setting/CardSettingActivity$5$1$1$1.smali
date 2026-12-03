.class Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;)V
    .locals 1

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->a:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->d(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lz/share/a;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->d(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/h;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v4, v4, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget v4, v4, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->c:I

    iget-object v5, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v5, v5, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v5, v5, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/lz/share/h;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    iget v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->a:I

    iget v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->a:I

    const/16 v2, 0xc

    if-le v1, v2, :cond_1

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lzeal/ezshare/setting/CardSettingActivity$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    return-void

    :cond_2
    const/4 v1, -0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1$1;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lzeal/ezshare/setting/CardSettingActivity$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method
