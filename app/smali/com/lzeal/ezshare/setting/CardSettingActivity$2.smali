.class Lcom/lzeal/ezshare/setting/CardSettingActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/CardSettingActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$2;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$2;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lzeal/ezshare/setting/CardSettingActivity$a;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$2;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lzeal/ezshare/setting/CardSettingActivity$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
