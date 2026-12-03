.class Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;I)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2$1;->b:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;

    iput p2, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2$1;->b:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2$1;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2$1;->b:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    iget v2, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$2$1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f0f015f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
