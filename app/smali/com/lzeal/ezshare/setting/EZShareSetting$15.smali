.class Lcom/lzeal/ezshare/setting/EZShareSetting$15;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->j:I

    if-ne v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->finish()V

    goto :goto_0

    :sswitch_1
    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getParent()Landroid/app/Activity;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->a:[Ljava/lang/String;

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const-class v2, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->startActivity(Landroid/content/Intent;)V

    const v0, 0x7f04001b

    const v1, 0x7f04001e

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/share/a;->a(II)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iput v1, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->j:I

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iput v1, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->o:I

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->c(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iput v1, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->j:I

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const/4 v1, 0x0

    iput v1, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->o:I

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->c(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->d(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iput v1, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->j:I

    new-instance v0, Lcom/lzeal/ezshare/view/c;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/EZShareSetting;->i:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/lzeal/ezshare/view/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/EZShareSetting;->u:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/c;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const v1, 0x7f070201

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/c;->setTitle(I)V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->show()V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    sget v2, Lcom/lzeal/ezshare/util/l;->a:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    sget v2, Lcom/lzeal/ezshare/util/l;->b:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/c;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->e(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iput v1, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->j:I

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x7f0f007c -> :sswitch_0
        0x7f0f0399 -> :sswitch_1
        0x7f0f039a -> :sswitch_2
        0x7f0f039b -> :sswitch_3
        0x7f0f039c -> :sswitch_4
        0x7f0f039d -> :sswitch_5
        0x7f0f039e -> :sswitch_6
    .end sparse-switch
.end method
