.class Lcom/lzeal/ezshare/setting/CardSettingActivity$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/CardSettingActivity;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v1, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->f(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const v2, 0x7f0701f3

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->f(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->finish()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const v2, 0x7f0701f6

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$a;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iput v1, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->i:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
