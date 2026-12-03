.class Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$3;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$3;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->u:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$3;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$3;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/share/MyPager;->a()Z

    move-result v1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->v:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$3;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$3;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview$3;->a:Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;->a(Lcom/lzeal/ezshare/imageview/share/ExhibitionPreview;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    :cond_0
    return-void
.end method
