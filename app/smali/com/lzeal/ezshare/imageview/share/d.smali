.class public Lcom/lzeal/ezshare/imageview/share/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/share/d$a;,
        Lcom/lzeal/ezshare/imageview/share/d$b;
    }
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/content/Intent;

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field d:Landroid/app/ProgressDialog;

.field e:I

.field f:I

.field g:Lcom/lzeal/ezshare/imageview/share/d$b;

.field h:I

.field i:Ljava/lang/String;

.field j:Z

.field k:Ljava/lang/String;

.field private l:Landroid/os/Handler;

.field public mAnchorView:Landroid/view/View;

.field public mScanResult:Ljava/util/List;

.field public mScanFailed:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->e:I

    iput v2, p0, Lcom/lzeal/ezshare/imageview/share/d;->f:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->h:I

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->i:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/share/d;->j:Z

    const-string v0, "image/*"

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->k:Ljava/lang/String;

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/d$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/share/d$1;-><init>(Lcom/lzeal/ezshare/imageview/share/d;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->l:Landroid/os/Handler;

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/d;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p0, Lcom/lzeal/ezshare/imageview/share/d;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;I)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->e:I

    iput v2, p0, Lcom/lzeal/ezshare/imageview/share/d;->f:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->h:I

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->i:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/share/d;->j:Z

    const-string v0, "image/*"

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->k:Ljava/lang/String;

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/d$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/share/d$1;-><init>(Lcom/lzeal/ezshare/imageview/share/d;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->l:Landroid/os/Handler;

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    iput p3, p0, Lcom/lzeal/ezshare/imageview/share/d;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->e:I

    iput v2, p0, Lcom/lzeal/ezshare/imageview/share/d;->f:I

    iput v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->h:I

    const-string v0, ""

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->i:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/lzeal/ezshare/imageview/share/d;->j:Z

    const-string v0, "image/*"

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->k:Ljava/lang/String;

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/d$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/share/d$1;-><init>(Lcom/lzeal/ezshare/imageview/share/d;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->l:Landroid/os/Handler;

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/share/d;->k:Ljava/lang/String;

    iput p4, p0, Lcom/lzeal/ezshare/imageview/share/d;->f:I

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/d;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->l:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic c(Lcom/lzeal/ezshare/imageview/share/d;)Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/share/d;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/share/d$a;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->k:Ljava/lang/String;

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v5, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x9

    if-le v5, v6, :cond_6

    iget-object v5, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "tencent"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sharetotimelineui"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->k:Ljava/lang/String;

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/app/Activity;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->b:Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_6
    new-instance v5, Lcom/lzeal/ezshare/imageview/share/d$a;

    invoke-direct {v5, p0}, Lcom/lzeal/ezshare/imageview/share/d$a;-><init>(Lcom/lzeal/ezshare/imageview/share/d;)V

    invoke-virtual {v0, v1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/lzeal/ezshare/imageview/share/d$a;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/lzeal/ezshare/imageview/share/d$a;->a(Ljava/lang/String;)V

    iget-object v6, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/lzeal/ezshare/imageview/share/d$a;->b(Ljava/lang/String;)V

    iget-object v6, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/lzeal/ezshare/imageview/share/d$a;->c(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v5, v0}, Lcom/lzeal/ezshare/imageview/share/d$a;->a(I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    return-object v4
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->mScanFailed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->mScanResult:Ljava/util/List;

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/d;->mAnchorView:Landroid/view/View;

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/d$ScanRunnable;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/share/d$ScanRunnable;-><init>(Lcom/lzeal/ezshare/imageview/share/d;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public b()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/d;->mAnchorView:Landroid/view/View;

    invoke-direct {v1, p0, v2}, Lcom/lzeal/ezshare/imageview/share/d$b;-><init>(Lcom/lzeal/ezshare/imageview/share/d;Landroid/view/View;)V

    const/4 v2, 0x0

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->g:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/d;->g:Lcom/lzeal/ezshare/imageview/share/d$b;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->mScanResult:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->mScanFailed:Z

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/share/d;->a()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, v1, Lcom/lzeal/ezshare/imageview/share/d$b;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->g:Lcom/lzeal/ezshare/imageview/share/d$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/d$b;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/d;->g:Lcom/lzeal/ezshare/imageview/share/d$b;

    invoke-virtual {v0, v2, v2}, Lcom/lzeal/ezshare/imageview/share/d$b;->a(II)V

    return-void
.end method
