.class Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/CheckBox;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;Landroid/widget/CheckBox;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;->c:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;->a:Landroid/widget/CheckBox;

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;->a:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;->c:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->a(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;->b:Ljava/io/File;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;->c:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->a(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$1;->b:Ljava/io/File;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
