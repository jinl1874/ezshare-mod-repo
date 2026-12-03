.class public Lcom/lzeal/ezshare/view/d$a;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/view/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/d;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/view/d;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    const v0, 0x7f0b014a

    invoke-direct {p0, p2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v3, -0x1

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v4, 0x5

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/view/d$a;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/ListView;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v2, v2, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v3, v3, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-static {v3, v5}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v3, p0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v3, v3, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-static {v3, v5}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v3, p0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v3, v3, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-static {v3, v6}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v3, v3, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-static {v3, v6}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/ListView;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0202cb

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setBackgroundResource(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v2, v2, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0201b8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    iget-object v2, v2, Lcom/lzeal/ezshare/view/d;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e00b4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setCacheColorHint(I)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/view/d$a;->setContentView(Landroid/view/View;)V

    new-instance v0, Lcom/lzeal/ezshare/view/d$c;

    iget-object v2, p0, Lcom/lzeal/ezshare/view/d$a;->a:Lcom/lzeal/ezshare/view/d;

    invoke-direct {v0, v2}, Lcom/lzeal/ezshare/view/d$c;-><init>(Lcom/lzeal/ezshare/view/d;)V

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lcom/lzeal/ezshare/view/d$a$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/view/d$a$1;-><init>(Lcom/lzeal/ezshare/view/d$a;)V

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
