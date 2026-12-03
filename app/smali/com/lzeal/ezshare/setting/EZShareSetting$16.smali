.class Lcom/lzeal/ezshare/setting/EZShareSetting$16;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/EZShareSetting;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$16;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 4

    # MOD v21: 强制圆角背景(兼容 MIUI)
    invoke-static {p1}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    sget-object v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    sget-object v1, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
