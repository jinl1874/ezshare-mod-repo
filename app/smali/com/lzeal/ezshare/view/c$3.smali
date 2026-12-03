.class Lcom/lzeal/ezshare/view/c$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/view/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/c$3;->a:Lcom/lzeal/ezshare/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$3;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v0, v0, Lcom/lzeal/ezshare/view/c;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lzeal/ezshare/view/c$3;->a:Lcom/lzeal/ezshare/view/c;

    iget-object v1, v1, Lcom/lzeal/ezshare/view/c;->k:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$3;->a:Lcom/lzeal/ezshare/view/c;

    invoke-static {v0, p3}, Lcom/lzeal/ezshare/view/c;->b(Lcom/lzeal/ezshare/view/c;I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
