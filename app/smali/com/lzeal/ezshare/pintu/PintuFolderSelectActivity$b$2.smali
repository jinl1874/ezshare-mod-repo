.class Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->a:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-wide v4, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->e:J

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-wide v6, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->e:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    :goto_3
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v2, v2, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    const-class v4, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "itemIndex"

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "type"

    const/4 v4, 0x2

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "filelist"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b$2;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->g:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->e(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_2
    move v1, v2

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
