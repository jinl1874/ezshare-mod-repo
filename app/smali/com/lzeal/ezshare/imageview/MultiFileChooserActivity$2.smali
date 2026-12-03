.class Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->a(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;Ljava/io/File;)V

    :cond_0
    return-void
.end method
