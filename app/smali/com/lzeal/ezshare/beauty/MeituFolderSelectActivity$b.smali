.class public Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v2, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/beauty/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/beauty/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->finish()V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    const v1, 0x7f04001a

    const v2, 0x7f04001f

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/lzeal/ezshare/beauty/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    const-class v1, Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {v3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->i(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)I

    move-result v0

    sput v0, Lcom/lzeal/ezshare/beauty/i;->g:I

    sget-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v4

    move v1, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/download/m;->a(I)V

    invoke-virtual {v0, v5}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    sget-object v5, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "flag"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "itemIndex"

    sget v2, Lcom/lzeal/ezshare/beauty/i;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    const v1, 0x7f04001b

    const v2, 0x7f04001e

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->overridePendingTransition(II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
