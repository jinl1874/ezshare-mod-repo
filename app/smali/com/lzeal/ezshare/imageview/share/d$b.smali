.class Lcom/lzeal/ezshare/imageview/share/d$b;
.super Lcom/lzeal/ezshare/imageview/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/share/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/share/d$b$a;
    }
.end annotation


# instance fields
.field b:Landroid/widget/GridView;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/share/d$a;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/lzeal/ezshare/imageview/share/d$b$a;

.field final synthetic e:Lcom/lzeal/ezshare/imageview/share/d;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/share/d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    invoke-direct {p0, p2}, Lcom/lzeal/ezshare/imageview/b;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f03010c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0f036b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/GridView;

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->b:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->b:Landroid/widget/GridView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x7

    const/16 v4, 0x87

    const/16 v5, 0xb8

    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/share/d;->f:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->b:Landroid/widget/GridView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->b:Landroid/widget/GridView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/share/d$b;->a(Landroid/view/View;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/d$b$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lzeal/ezshare/imageview/share/d$b$a;-><init>(Lcom/lzeal/ezshare/imageview/share/d$b;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->d:Lcom/lzeal/ezshare/imageview/share/d$b$a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->b:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->d:Lcom/lzeal/ezshare/imageview/share/d$b$a;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->b:Landroid/widget/GridView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/share/d$b$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/share/d$b$1;-><init>(Lcom/lzeal/ezshare/imageview/share/d$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->e:Lcom/lzeal/ezshare/imageview/share/d;

    iget v1, v1, Lcom/lzeal/ezshare/imageview/share/d;->f:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d$b;->b:Landroid/widget/GridView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    goto :goto_0
.end method
