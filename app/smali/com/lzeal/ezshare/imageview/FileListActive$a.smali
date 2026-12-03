.class Lcom/lzeal/ezshare/imageview/FileListActive$a;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/FileListActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/FileListActive$a$a;
    }
.end annotation


# instance fields
.field a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

.field b:Lcom/b/a/b/d;

.field c:I

.field d:Landroid/content/Context;

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lz/share/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/lzeal/ezshare/imageview/FileListActive;

.field private g:Lcom/lz/share/h;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/FileListActive;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lz/share/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->g:Lcom/lz/share/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->d:Landroid/content/Context;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/b/a/b/d;->a()Lcom/b/a/b/d;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->b:Lcom/b/a/b/d;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/FileListActive$a;)Lcom/lz/share/h;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->g:Lcom/lz/share/h;

    return-object v0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xb

    if-le v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v0, v4

    const/4 v3, 0x5

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, v0, v4

    aget-object v3, v0, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x5

    aget-object v4, v0, v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public a(I)Lcom/lz/share/c;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    return-object v0
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lz/share/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a(I)Lcom/lz/share/c;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const/4 v3, 0x0

    const/16 v9, 0x668

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/16 v6, 0x8

    invoke-virtual {p0, p1}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a(I)Lcom/lz/share/c;

    move-result-object v1

    if-nez p2, :cond_0

    new-instance v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    invoke-direct {v0, p0, v3}, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive$a;Lcom/lzeal/ezshare/imageview/FileListActive$1;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f030071

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    const v0, 0x7f0f0129

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    const v0, 0x7f0f012a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    const v0, 0x7f0f012c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    const v0, 0x7f0f012b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->d:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    const v0, 0x7f0f012e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->e:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    const v0, 0x7f0f012f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->f:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->c:I

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->d:Landroid/content/Context;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, Lcom/lz/share/c;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->a:Landroid/widget/ImageView;

    const v2, 0x7f0201bf

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->g:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/lz/share/h;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->d:Landroid/widget/ImageView;

    new-instance v2, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;

    invoke-direct {v2, p0, v1}, Lcom/lzeal/ezshare/imageview/FileListActive$a$1;-><init>(Lcom/lzeal/ezshare/imageview/FileListActive$a;Lcom/lz/share/c;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/lzeal/ezshare/imageview/FileListActive;->h:Z

    if-nez v0, :cond_2

    sget v0, Lcom/lzeal/ezshare/imageview/FileListActive;->i:I

    if-ne v0, v9, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/lz/share/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/a;->g(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/a;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/share/a;-><init>()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->c:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/lz/share/c;->b()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v4, v5}, Lcom/lzeal/ezshare/imageview/share/a;->a(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->g:Lcom/lz/share/h;

    invoke-virtual {v1}, Lcom/lz/share/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/lz/share/h;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/FileListActive;->e(Lcom/lzeal/ezshare/imageview/FileListActive;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->f:Lcom/lzeal/ezshare/imageview/FileListActive;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive;->j:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/FileListActive;->h:Z

    if-nez v0, :cond_5

    sget v0, Lcom/lzeal/ezshare/imageview/FileListActive;->i:I

    if-ne v0, v9, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/FileListActive$a;->a:Lcom/lzeal/ezshare/imageview/FileListActive$a$a;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/FileListActive$a$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2
.end method
