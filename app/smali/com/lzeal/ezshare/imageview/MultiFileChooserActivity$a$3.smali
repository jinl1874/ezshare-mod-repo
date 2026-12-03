.class Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$3;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    packed-switch p2, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$3;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->e(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$3;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$3;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$3;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->b:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$3;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a$3;->a:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->f:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->c:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
