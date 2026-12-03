.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)V

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    new-instance v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    sget-object v3, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v4, v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {v1, v2, v3, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Ljava/util/List;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Landroid/widget/GridView;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3$1;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive$3;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0
.end method
