.class public Lcom/lzeal/ezshare/imageview/LocalListActive;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/LocalListActive$a;,
        Lcom/lzeal/ezshare/imageview/LocalListActive$b;
    }
.end annotation


# static fields
.field public static p:Z

.field public static q:Landroid/os/Handler;

.field public static r:Z


# instance fields
.field private A:Landroid/widget/ListView;

.field c:Landroid/widget/RelativeLayout;

.field d:Lcom/lzeal/ezshare/share/MyFunctionButton;

.field e:Landroid/widget/Button;

.field f:Landroid/widget/Button;

.field g:Landroid/widget/TextView;

.field h:Landroid/widget/LinearLayout;

.field i:Landroid/widget/TextView;

.field j:Ljava/io/File;

.field k:Ljava/lang/String;

.field l:Z

.field m:I

.field n:Landroid/app/ProgressDialog;

.field o:I

.field s:Landroid/widget/AdapterView$OnItemClickListener;

.field t:Ljava/lang/Object;

.field u:Landroid/view/View$OnClickListener;

.field private v:Lcom/lz/share/h;

.field private w:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

.field private x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private z:Lcom/stay/pull/lib/PullToRefreshListView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/LocalListActive;->p:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->q:Landroid/os/Handler;

    sput-boolean v1, Lcom/lzeal/ezshare/imageview/LocalListActive;->r:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->v:Lcom/lz/share/h;

    iput-boolean v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->l:Z

    iput v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->m:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->o:I

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalListActive$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$2;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->s:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->t:Ljava/lang/Object;

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalListActive$4;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$4;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->u:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalListActive;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->y:Ljava/util/ArrayList;

    return-object p1
.end method

.method private a()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    const v0, 0x7f0f007e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    const v1, 0x7f07019f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    const v0, 0x7f0f0133

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->f:Landroid/widget/Button;

    const v0, 0x7f0f0131

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->f:Landroid/widget/Button;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0137

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->c:Landroid/widget/RelativeLayout;

    const v0, 0x7f0f013a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/share/MyFunctionButton;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->d:Lcom/lzeal/ezshare/share/MyFunctionButton;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->d:Lcom/lzeal/ezshare/share/MyFunctionButton;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f0136

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/stay/pull/lib/PullToRefreshListView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->z:Lcom/stay/pull/lib/PullToRefreshListView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->z:Lcom/stay/pull/lib/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/stay/pull/lib/PullToRefreshListView;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->A:Landroid/widget/ListView;

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-direct {v0, p0, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->w:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->A:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->w:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->z:Lcom/stay/pull/lib/PullToRefreshListView;

    new-instance v1, Lcom/lzeal/ezshare/imageview/LocalListActive$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive;)V

    invoke-virtual {v0, v1}, Lcom/stay/pull/lib/PullToRefreshListView;->setOnRefreshListener(Lcom/stay/pull/lib/PullToRefreshBase$b;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->A:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->s:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->n:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->n:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->n:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->getParent()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->h:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->i:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalListActive;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Ljava/io/File;)V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/LocalListActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->f(Z)V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lzeal/ezshare/imageview/share/c;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/lzeal/ezshare/imageview/share/c;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/share/c;->a(Landroid/view/View;)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    new-instance v0, Lcom/lzeal/ezshare/util/r;

    invoke-direct {v0, p1}, Lcom/lzeal/ezshare/util/r;-><init>(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalListActive;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->y:Ljava/util/ArrayList;

    return-object v0
.end method

.method private b()V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->o:I

    if-gez v0, :cond_0

    const-string v0, "filesort"

    invoke-virtual {p0, v0, v3}, Lcom/lzeal/ezshare/imageview/LocalListActive;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "type"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->o:I

    :cond_0
    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->o:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Z)V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Z)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Z)V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Z)V

    goto :goto_0

    :pswitch_4
    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/LocalListActive;->c(Z)V

    goto :goto_0

    :pswitch_5
    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/LocalListActive;->c(Z)V

    goto :goto_0

    :pswitch_6
    invoke-direct {p0, v4}, Lcom/lzeal/ezshare/imageview/LocalListActive;->d(Z)V

    goto :goto_0

    :pswitch_7
    invoke-direct {p0, v3}, Lcom/lzeal/ezshare/imageview/LocalListActive;->d(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalListActive;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a(Ljava/io/File;)V

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/imageview/LocalListActive;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->e(Z)V

    return-void
.end method

.method private b(Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->f(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/lzeal/ezshare/imageview/LocalListActive$3;

    invoke-direct {v2, p0, p1}, Lcom/lzeal/ezshare/imageview/LocalListActive$3;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive;Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private b(Z)V
    .locals 2

    new-instance v0, Lcom/lzeal/ezshare/util/m;

    invoke-direct {v0, p1}, Lcom/lzeal/ezshare/util/m;-><init>(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private c()V
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->y:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->y:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/lzeal/ezshare/imageview/share/d;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v4, v0, v2}, Lcom/lzeal/ezshare/imageview/share/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/share/d;->a(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->w:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->e:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/LocalListActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b()V

    return-void
.end method

.method private c(Z)V
    .locals 2

    new-instance v0, Lcom/lzeal/ezshare/util/o;

    invoke-direct {v0, p1}, Lcom/lzeal/ezshare/util/o;-><init>(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method static synthetic d(Lcom/lzeal/ezshare/imageview/LocalListActive;)Lcom/lzeal/ezshare/imageview/LocalListActive$a;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->w:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    return-object v0
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->y:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0701f4

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f0700fd

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701b6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/imageview/LocalListActive$6;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$6;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/imageview/LocalListActive$5;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$5;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f0701cf

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private d(Z)V
    .locals 10

    const/4 v9, -0x1

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Z)V

    new-instance v0, Lcom/lzeal/ezshare/util/s;

    invoke-direct {v0, p1}, Lcom/lzeal/ezshare/util/s;-><init>(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "\\."

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const-string v1, ""

    array-length v7, v6

    const/4 v8, 0x1

    if-le v7, v8, :cond_0

    array-length v1, v6

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v6, v1

    :cond_0
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-le v6, v9, :cond_1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v1, ".."

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v9, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    const-string v1, ".."

    invoke-interface {v4, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, ".."

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v1, ".."

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->x:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic e(Lcom/lzeal/ezshare/imageview/LocalListActive;)Lcom/stay/pull/lib/PullToRefreshListView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->z:Lcom/stay/pull/lib/PullToRefreshListView;

    return-object v0
.end method

.method private e(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->h:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->z:Lcom/stay/pull/lib/PullToRefreshListView;

    invoke-virtual {v0, p1}, Lcom/stay/pull/lib/PullToRefreshListView;->setPullToRefreshEnabled(Z)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "clickable"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->k:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->h:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0
.end method

.method static synthetic f(Lcom/lzeal/ezshare/imageview/LocalListActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->c()V

    return-void
.end method

.method private f(Z)V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0f0134

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->z:Lcom/stay/pull/lib/PullToRefreshListView;

    invoke-virtual {v0, v2}, Lcom/stay/pull/lib/PullToRefreshListView;->setAllowScroll(Z)V

    :goto_1
    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->z:Lcom/stay/pull/lib/PullToRefreshListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/stay/pull/lib/PullToRefreshListView;->setAllowScroll(Z)V

    goto :goto_1
.end method

.method static synthetic g(Lcom/lzeal/ezshare/imageview/LocalListActive;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->d()V

    return-void
.end method

.method static synthetic h(Lcom/lzeal/ezshare/imageview/LocalListActive;)Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->A:Landroid/widget/ListView;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ThirdPackage"

    const-string v3, "com.lz"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OpenMode"

    const-string v3, "Normal"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SendCloseBroad"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "SendSaveBroad"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ClearBuffer"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CleanCopy"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "cn.wps.moffice_eng"

    const-string v3, "cn.wps.moffice.documentmanager.PreStartActivity2"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "file://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/imageview/LocalListActive;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    goto :goto_1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030072

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->setContentView(I)V

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->a()V

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v3, "ezShare"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "files"

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->j:Ljava/io/File;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->j:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Ljava/io/File;)V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->g:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->m:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->h:Landroid/widget/LinearLayout;

    sput-boolean v4, Lcom/lzeal/ezshare/imageview/LocalListActive;->p:Z

    new-instance v0, Lcom/lzeal/ezshare/imageview/LocalListActive$b;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/LocalListActive$b;-><init>(Lcom/lzeal/ezshare/imageview/LocalListActive;)V

    sput-object v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->q:Landroid/os/Handler;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->w:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->c()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->w:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->b()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

    iget v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->o:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_2

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->p:Z

    if-eqz v0, :cond_1

    const-string v0, "filesort"

    invoke-virtual {p0, v0, v3}, Lcom/lzeal/ezshare/imageview/LocalListActive;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "type"

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->o:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->o:I

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->r:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->w:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->c()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->w:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->a()V

    :cond_0
    sput-boolean v3, Lcom/lzeal/ezshare/imageview/LocalListActive;->p:Z

    :cond_1
    sget-boolean v0, Lcom/lzeal/ezshare/imageview/LocalListActive;->r:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/LocalListActive;->b(Ljava/io/File;)V

    sput-boolean v3, Lcom/lzeal/ezshare/imageview/LocalListActive;->r:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalListActive;->w:Lcom/lzeal/ezshare/imageview/LocalListActive$a;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalListActive$a;->notifyDataSetChanged()V

    goto :goto_0
.end method
