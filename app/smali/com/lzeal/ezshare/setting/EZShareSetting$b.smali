.class public Lcom/lzeal/ezshare/setting/EZShareSetting$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/EZShareSetting;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "result"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_1
    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const v2, 0x7f0700ed

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const v2, 0x7f0701a8

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const-string v2, "\u7f13\u5b58\u6e05\u9664\u5b8c\u6bd5!"

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->finish()V

    goto :goto_0

    :pswitch_4
    invoke-static {}, Lcom/lzeal/ezshare/imageview/download/i;->a()Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/EZShareSetting;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move v1, v0

    :goto_3
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    new-instance v2, Ljava/io/File;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v3, "/ezShare"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const v2, 0x7f070196

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->o:I

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->k:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const-class v3, Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->k:Lcom/lz/share/h;

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const-class v3, Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lcom/lzeal/ezshare/view/a;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {v0, v1}, Lcom/lzeal/ezshare/view/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/a;->show()V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/a;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    sget v2, Lcom/lzeal/ezshare/util/l;->a:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sget v2, Lcom/lzeal/ezshare/util/l;->b:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/a;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const v2, 0x7f070195

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const v2, 0x7f0700d4

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iput v0, v1, Lcom/lzeal/ezshare/setting/EZShareSetting;->j:I

    goto/16 :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0xa
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
