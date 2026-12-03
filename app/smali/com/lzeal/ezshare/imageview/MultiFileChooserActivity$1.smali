.class Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$1;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$1;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->setResult(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$1;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->finish()V

    goto :goto_0

    :pswitch_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "filelist"

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$1;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$1;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$1;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->finish()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x7f0f0155
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
