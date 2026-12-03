.class Lcom/lzeal/ezshare/imageview/LocalListActive$6$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->d(Lcom/lzeal/ezshare/imageview/LocalListActive;)Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->n:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->g:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0 / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
