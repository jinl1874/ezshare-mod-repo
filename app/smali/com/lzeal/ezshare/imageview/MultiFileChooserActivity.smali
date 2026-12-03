.class public Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;
    }
.end annotation


# instance fields
.field c:Landroid/widget/ImageView;

.field d:Landroid/widget/ImageView;

.field e:Landroid/widget/ListView;

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

.field i:Ljava/io/File;

.field j:Landroid/view/View$OnClickListener;

.field k:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->i:Ljava/io/File;

    new-instance v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$1;-><init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->j:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$2;-><init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->k:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method private a()V
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Lcom/lzeal/ezshare/util/s;

    invoke-direct {v0, v2}, Lcom/lzeal/ezshare/util/s;-><init>(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Lcom/lzeal/ezshare/util/m;

    invoke-direct {v0, v2}, Lcom/lzeal/ezshare/util/m;-><init>(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->a(Ljava/io/File;)V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->i:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    array-length v2, v1

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    aget-object v3, v1, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->a()V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->notifyDataSetChanged()V

    return-void
.end method

.method private b(Ljava/io/File;)V
    .locals 4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    const-string v1, "/mnt/"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->i:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->notifyDataSetChanged()V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    array-length v2, v1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    aget-object v3, v1, v0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->a()V

    goto :goto_0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030077

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->setContentView(I)V

    const v0, 0x7f0f0155

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->c:Landroid/widget/ImageView;

    const v0, 0x7f0f0157

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->d:Landroid/widget/ImageView;

    const v0, 0x7f0f015d

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->k:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->f:Ljava/util/ArrayList;

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->g:Ljava/util/ArrayList;

    invoke-direct {v0, p0, p0, v1}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;-><init>(Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->e:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->h:Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity$a;->d()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mnt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->finish()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->i:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/MultiFileChooserActivity;->b(Ljava/io/File;)V

    const/4 v0, 0x1

    goto :goto_0
.end method
