.class public Lcom/lzeal/ezshare/beauty/e;
.super Landroid/widget/BaseAdapter;


# static fields
.field public static b:I

.field public static c:I


# instance fields
.field a:Landroid/widget/GridView;

.field private d:Landroid/content/Context;

.field private e:Lcom/lzeal/ezshare/beauty/ParentActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/lzeal/ezshare/beauty/e;->b:I

    sput v0, Lcom/lzeal/ezshare/beauty/e;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/lzeal/ezshare/beauty/ParentActivity;Landroid/widget/GridView;Z)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/e;->d:Landroid/content/Context;

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/e;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/lzeal/ezshare/beauty/e;->a:Landroid/widget/GridView;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/e;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    if-lt v1, p1, :cond_2

    if-le v1, p2, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->b()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/e;->a:Landroid/widget/GridView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const v3, 0x7f0f01d9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/e;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-lt v1, p1, :cond_5

    if-le v1, p2, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->b()I

    move-result v0

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v3, Lcom/lzeal/ezshare/beauty/d;->a:Lcom/lzeal/ezshare/beauty/a;

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lzeal/ezshare/beauty/a;->a(Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1
.end method

.method public getCount()I
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const/4 v1, 0x0

    const v7, 0x7f020248

    const/16 v4, 0xa

    const/4 v6, 0x0

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    move-object v2, v0

    :goto_0
    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f03009f

    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v1, v1, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v3, v3, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    invoke-direct {v0, v1, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v4, v4, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0f01d9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "position"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0f01da

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/ParentActivity;->b()I

    move-result v3

    if-ne v3, p1, :cond_2

    const v3, -0x2b6fe

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/beauty/ParentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v4, v4, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    add-int/lit8 v4, v4, -0x14

    iget-object v5, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v5, v5, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    add-int/lit8 v5, v5, -0x14

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x4

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    sget-boolean v3, Lcom/lzeal/ezshare/beauty/ParentActivity;->q:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lzeal/ezshare/beauty/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lzeal/ezshare/beauty/b;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/lzeal/ezshare/beauty/c;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/e;->a:Landroid/widget/GridView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "position"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Lcom/lzeal/ezshare/beauty/c;-><init>(Landroid/widget/GridView;Ljava/lang/String;I)V

    sget-object v4, Lcom/lzeal/ezshare/beauty/d;->a:Lcom/lzeal/ezshare/beauty/a;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v2, v2, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    add-int/lit8 v2, v2, -0x14

    iget-object v5, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    iget v5, v5, Lcom/lzeal/ezshare/beauty/ParentActivity;->p:I

    add-int/lit8 v5, v5, -0x14

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x4

    invoke-virtual {v4, v1, v3, v2, v5}, Lcom/lzeal/ezshare/beauty/a;->a(Ljava/lang/String;Lcom/lzeal/ezshare/beauty/a$a;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_2
    return-object p2

    :cond_2
    const v3, -0xb8b8b9

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/e;->e:Lcom/lzeal/ezshare/beauty/ParentActivity;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/ParentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto/16 :goto_0
.end method
