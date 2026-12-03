.class Lcom/lzeal/ezshare/imageview/share/c$b;
.super Lcom/lzeal/ezshare/imageview/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/share/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/share/c$b$a;
    }
.end annotation


# instance fields
.field b:Landroid/widget/ListView;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/share/c$a;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/lzeal/ezshare/imageview/share/c$b$a;

.field e:Landroid/view/ViewGroup;

.field final synthetic f:Lcom/lzeal/ezshare/imageview/share/c;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/share/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->f:Lcom/lzeal/ezshare/imageview/share/c;

    invoke-direct {p0, p2}, Lcom/lzeal/ezshare/imageview/b;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/16 v3, 0x87

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f030088

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->e:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->e:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/share/c$b;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->e:Landroid/view/ViewGroup;

    const v1, 0x7f0f019f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->b:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->b:Landroid/widget/ListView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/16 v2, 0xb8

    invoke-static {v3, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->b:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVerticalScrollBarEnabled(Z)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/c$b$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lzeal/ezshare/imageview/share/c$b$a;-><init>(Lcom/lzeal/ezshare/imageview/share/c$b;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->d:Lcom/lzeal/ezshare/imageview/share/c$b$a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->b:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->d:Lcom/lzeal/ezshare/imageview/share/c$b$a;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c$b;->b:Landroid/widget/ListView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/share/c$b$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/share/c$b$1;-><init>(Lcom/lzeal/ezshare/imageview/share/c$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
