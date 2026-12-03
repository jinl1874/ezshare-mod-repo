.class public Lcom/lzeal/ezshare/imageview/share/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/imageview/share/c$a;,
        Lcom/lzeal/ezshare/imageview/share/c$b;
    }
.end annotation


# instance fields
.field a:Landroid/app/Activity;

.field b:Landroid/content/Intent;

.field c:Ljava/lang/String;

.field d:Landroid/app/ProgressDialog;

.field e:Lcom/lzeal/ezshare/imageview/share/c$b;

.field f:I

.field g:Ljava/lang/String;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->f:I

    const-string v0, "image/*"

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->g:Ljava/lang/String;

    new-instance v0, Lcom/lzeal/ezshare/imageview/share/c$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/share/c$1;-><init>(Lcom/lzeal/ezshare/imageview/share/c;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->h:Landroid/os/Handler;

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/share/c;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/share/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/lzeal/ezshare/imageview/share/c;->g:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/share/c;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->h:Landroid/os/Handler;

    return-object v0
.end method

.method private a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/lzeal/ezshare/imageview/share/c$a;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->b:Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->b:Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->c:Ljava/lang/String;

    const-string v2, "http://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/c;->b:Landroid/content/Intent;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/share/c;->g:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->b:Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->b:Landroid/content/Intent;

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->b:Landroid/content/Intent;

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    new-instance v5, Lcom/lzeal/ezshare/imageview/share/c$a;

    invoke-direct {v5, p0}, Lcom/lzeal/ezshare/imageview/share/c$a;-><init>(Lcom/lzeal/ezshare/imageview/share/c;)V

    invoke-virtual {v0, v2}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/lzeal/ezshare/imageview/share/c$a;->a(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/lzeal/ezshare/imageview/share/c$a;->a(Ljava/lang/String;)V

    iget-object v6, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/lzeal/ezshare/imageview/share/c$a;->b(Ljava/lang/String;)V

    iget-object v6, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/lzeal/ezshare/imageview/share/c$a;->c(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v5, v0}, Lcom/lzeal/ezshare/imageview/share/c$a;->a(I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v0, v2, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/c;->c:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lzeal/ezshare/util/MyProvider;->a(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->c:Ljava/lang/String;

    const-string v2, "file://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/share/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->f:I

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/share/c;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/lzeal/ezshare/imageview/share/c$b;

    invoke-direct {v1, p0, p1}, Lcom/lzeal/ezshare/imageview/share/c$b;-><init>(Lcom/lzeal/ezshare/imageview/share/c;Landroid/view/View;)V

    iput-object v1, p0, Lcom/lzeal/ezshare/imageview/share/c;->e:Lcom/lzeal/ezshare/imageview/share/c$b;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/share/c;->e:Lcom/lzeal/ezshare/imageview/share/c$b;

    iput-object v0, v1, Lcom/lzeal/ezshare/imageview/share/c$b;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->e:Lcom/lzeal/ezshare/imageview/share/c$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/share/c$b;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/share/c;->e:Lcom/lzeal/ezshare/imageview/share/c$b;

    invoke-virtual {v0, v2, v2}, Lcom/lzeal/ezshare/imageview/share/c$b;->a(II)V

    return-void
.end method
