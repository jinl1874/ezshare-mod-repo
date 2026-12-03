.class Lcom/lzeal/ezshare/setting/EZShareSetting$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/lzeal/ezshare/setting/EZShareSetting;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$8;->b:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iput-object p2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$8;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$8;->b:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->k:Lcom/lz/share/h;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->c(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    sget-object v1, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    sget-object v1, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    const/16 v2, -0x9

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    sget-object v1, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    const/16 v2, -0xa

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method
