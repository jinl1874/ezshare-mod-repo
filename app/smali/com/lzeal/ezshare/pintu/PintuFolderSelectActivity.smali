.class public Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;
.super Lcom/lzeal/ezshare/beauty/ParentActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;,
        Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;
    }
.end annotation


# static fields
.field public static j:I

.field public static n:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:Ljava/lang/String;

.field private F:Z

.field private G:I

.field private H:I

.field private I:I

.field private J:Landroid/widget/AdapterView$OnItemClickListener;

.field private K:Landroid/view/View$OnClickListener;

.field a:Lcom/lzeal/ezshare/view/GobackView;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/lzeal/ezshare/beauty/b;

.field e:Landroid/widget/LinearLayout;

.field f:Landroid/widget/HorizontalScrollView;

.field g:Landroid/widget/RelativeLayout;

.field h:I

.field i:Landroid/widget/TextView;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Z

.field o:Landroid/widget/Button;

.field s:Landroid/widget/Button;

.field t:Landroid/widget/LinearLayout;

.field u:Landroid/widget/Toast;

.field v:Landroid/app/ProgressDialog;

.field private w:Landroid/widget/GridView;

.field private x:Lcom/lzeal/ezshare/beauty/e;

.field private y:Landroid/widget/ListView;

.field private z:Lcom/lzeal/ezshare/beauty/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/beauty/ParentActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c:Ljava/util/Vector;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->d:Lcom/lzeal/ezshare/beauty/b;

    iput v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->h:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->F:Z

    iput v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->G:I

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->k:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->l:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->m:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->H:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->I:I

    new-instance v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$3;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$3;-><init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->J:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$4;-><init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->K:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->G:I

    return p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Landroid/widget/GridView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->w:Landroid/widget/GridView;

    return-object v0
.end method

.method private a(Ljava/io/File;)Lcom/lzeal/ezshare/beauty/b;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/lzeal/ezshare/beauty/g;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    :goto_0
    return-object v0

    :cond_1
    iput v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->G:I

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    goto :goto_0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->E:Ljava/lang/String;

    return-object p1
.end method

.method private a(II)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->A:I

    iput p2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->B:I

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->a(II)V

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->A:I

    return v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->B:I

    return v0
.end method

.method static synthetic d(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/e;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->x:Lcom/lzeal/ezshare/beauty/e;

    return-object v0
.end method

.method static synthetic e(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->z:Lcom/lzeal/ezshare/beauty/i;

    return-object v0
.end method

.method private e()V
    .locals 1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    sput v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->j:I

    return-void
.end method

.method static synthetic f(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->C:I

    return v0
.end method

.method private f()V
    .locals 2

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->finish()V

    const v0, 0x7f04001a

    const v1, 0x7f04001f

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->overridePendingTransition(II)V

    return-void
.end method

.method static synthetic g(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->y:Landroid/widget/ListView;

    return-object v0
.end method

.method static synthetic h(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->D:I

    return v0
.end method

.method static synthetic i(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->I:I

    return v0
.end method

.method static synthetic j(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->E:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic k(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->f()V

    return-void
.end method


# virtual methods
.method public a(Lcom/lzeal/ezshare/beauty/h;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->I:I

    if-ge v0, v1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    invoke-direct {v1, p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;-><init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;Ljava/io/File;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c:Ljava/util/Vector;

    invoke-virtual {p1}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->e:Landroid/widget/LinearLayout;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->k:Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->I:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v5, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 3

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->f:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->f:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b(Z)V

    goto :goto_0
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->F:Z

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->G:I

    return v0
.end method

.method public b(Lcom/lzeal/ezshare/beauty/h;)V
    .locals 4

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c:Ljava/util/Vector;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->a()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->F:Z

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public c()Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c:Ljava/util/Vector;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->I:I

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/beauty/ParentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0300da

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->setContentView(I)V

    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->u:Landroid/widget/Toast;

    new-instance v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;-><init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)V

    sput-object v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->n:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;

    sput-boolean v6, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->q:Z

    sput-boolean v6, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->r:Z

    const v0, 0x7f0f007c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/view/GobackView;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->a:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->a:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->K:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/view/GobackView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->a(Ljava/io/File;)Lcom/lzeal/ezshare/beauty/b;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->d:Lcom/lzeal/ezshare/beauty/b;

    invoke-direct {p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->e()V

    const v0, 0x7f0f01b0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->w:Landroid/widget/GridView;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->w:Landroid/widget/GridView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->j:I

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/lzeal/ezshare/beauty/e;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->w:Landroid/widget/GridView;

    invoke-direct {v0, p0, v1, v6}, Lcom/lzeal/ezshare/beauty/e;-><init>(Lcom/lzeal/ezshare/beauty/ParentActivity;Landroid/widget/GridView;Z)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->x:Lcom/lzeal/ezshare/beauty/e;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->w:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->x:Lcom/lzeal/ezshare/beauty/e;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-direct {p0, v5, v5}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->a(II)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->w:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->J:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->w:Landroid/widget/GridView;

    new-instance v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;-><init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const v0, 0x7f0f01b3

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->y:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->y:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->y:Landroid/widget/ListView;

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelector(I)V

    new-instance v0, Lcom/lzeal/ezshare/beauty/i;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->d:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->y:Landroid/widget/ListView;

    invoke-direct {v0, p0, v1, v2}, Lcom/lzeal/ezshare/beauty/i;-><init>(Lcom/lzeal/ezshare/beauty/ParentActivity;Ljava/util/List;Landroid/widget/ListView;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->z:Lcom/lzeal/ezshare/beauty/i;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->y:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->z:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->y:Landroid/widget/ListView;

    new-instance v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$2;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$2;-><init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const v0, 0x7f0f0288

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700cf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->k:Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->I:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0f028a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->e:Landroid/widget/LinearLayout;

    const v0, 0x7f0f0287

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->f:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0f01af

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->g:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->h:I

    invoke-virtual {p0, v6}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->a(Z)V

    const v0, 0x7f0f028c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    const v0, 0x7f0f01bc

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->t:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->t:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v0, 0x7f0f028d

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->K:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->K:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->o:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->s:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700d9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->l:Ljava/lang/String;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->z:Lcom/lzeal/ezshare/beauty/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->z:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->b()V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->finish()V

    const v0, 0x7f04001a

    const v1, 0x7f04001f

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->overridePendingTransition(II)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/beauty/ParentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    invoke-super {p0, p1, p2}, Lcom/lzeal/ezshare/beauty/ParentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method protected onResume()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->q:Z

    sput-boolean v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->r:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->x:Lcom/lzeal/ezshare/beauty/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->x:Lcom/lzeal/ezshare/beauty/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/e;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->z:Lcom/lzeal/ezshare/beauty/i;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->z:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->notifyDataSetChanged()V

    :cond_1
    invoke-super {p0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->onResume()V

    return-void
.end method
