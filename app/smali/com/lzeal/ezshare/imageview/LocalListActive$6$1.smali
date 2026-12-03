.class Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalListActive$6;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalListActive$6;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x0

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->d(Lcom/lzeal/ezshare/imageview/LocalListActive;)Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->b(I)V

    add-int/lit8 v1, v1, -0x1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    iput v2, v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;->a:Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalListActive$6;->a:Lcom/lzeal/ezshare/imageview/LocalListActive;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$6$1$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive$6$1;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
