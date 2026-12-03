.class public Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;
.super Lcom/lzeal/ezshare/beauty/ParentActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$a;,
        Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;,
        Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;
    }
.end annotation


# static fields
.field public static f:I

.field public static g:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;

.field public static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lzeal/ezshare/imageview/download/m;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Landroid/os/Bundle;

.field public static m:Ljava/lang/Boolean;

.field public static o:I

.field private static s:I


# instance fields
.field private A:I

.field private B:Landroid/widget/LinearLayout;

.field private C:Ljava/lang/String;

.field private D:Z

.field private E:I

.field private F:Ljava/io/File;

.field private G:Ljava/lang/String;

.field private H:Landroid/widget/AdapterView$OnItemClickListener;

.field private I:Landroid/view/View$OnClickListener;

.field a:Lcom/lzeal/ezshare/view/GobackView;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/lzeal/ezshare/beauty/b;

.field d:I

.field e:Landroid/widget/TextView;

.field i:Ljava/lang/String;

.field j:Z

.field k:Z

.field n:I

.field private t:Landroid/widget/GridView;

.field private u:Lcom/lzeal/ezshare/beauty/e;

.field private v:Landroid/widget/ListView;

.field private w:Lcom/lzeal/ezshare/beauty/i;

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3e9

    sput v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->s:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->h:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->m:Ljava/lang/Boolean;

    sput v1, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->o:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/beauty/ParentActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    iput v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->d:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->D:Z

    iput v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->k:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->n:I

    new-instance v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;-><init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->H:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$4;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$4;-><init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->I:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;I)I
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    return p1
.end method

.method static synthetic a(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Landroid/widget/GridView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->t:Landroid/widget/GridView;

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

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    :goto_0
    return-object v0

    :cond_1
    iput v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    goto :goto_0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->C:Ljava/lang/String;

    return-object p1
.end method

.method private a(II)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->x:I

    iput p2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->y:I

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->a(II)V

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->x:I

    return v0
.end method

.method static synthetic b(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->y:I

    return v0
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->G:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string v0, "API-KEY is missing. Did you forget to add the <meta-data android:name=\'com.aviary.android.feather.v1.API_KEY\' android:value=\'your-api-key\' /> inside the <application /> tag of your AndroidManifest.xml file?"

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "API-KEY Missing!"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/e;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->u:Lcom/lzeal/ezshare/beauty/e;

    return-object v0
.end method

.method static synthetic e(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    return-object v0
.end method

.method private e()V
    .locals 1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    sput v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->f:I

    return-void
.end method

.method static synthetic f(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->z:I

    return v0
.end method

.method private f()V
    .locals 2

    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->finish()V

    const v0, 0x7f04001a

    const v1, 0x7f04001f

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->overridePendingTransition(II)V

    return-void
.end method

.method static synthetic g(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->v:Landroid/widget/ListView;

    return-object v0
.end method

.method private g()Z
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic h(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->A:I

    return v0
.end method

.method private h()Ljava/io/File;
    .locals 6

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->F:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->F:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->F:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mt_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic i(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    return v0
.end method

.method static synthetic j(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->C:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic k(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->f()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->showDialog(I)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->h()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->i:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "path"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra-api-key-secret"

    const-string v2, "emwo9klbxfy8ac3r"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "output"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "output-format"

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2}, Landroid/graphics/Bitmap$CompressFormat;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "output-quality"

    const/16 v2, 0x5a

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "white-label"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f99999a    # 1.2f

    div-float/2addr v1, v2

    float-to-int v1, v1

    const-string v2, "max-image-size"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "save-on-no-changes"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x1040014

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Failed to create a new File"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_0
.end method

.method public a(Lcom/lzeal/ezshare/beauty/h;)V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;

    invoke-direct {v1, p0, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$c;-><init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;Ljava/io/File;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->D:Z

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/beauty/ParentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->l:Landroid/os/Bundle;

    sget-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->l:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->l:Landroid/os/Bundle;

    const-string v2, "intentFlag"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->n:I

    :cond_0
    sget v0, Lcom/lzeal/ezshare/beauty/i;->g:I

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->l:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->n:I

    if-eqz v0, :cond_1

    sget v0, Lcom/lzeal/ezshare/beauty/i;->g:I

    iput v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    :cond_1
    sput-boolean v5, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->q:Z

    sput-boolean v5, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->r:Z

    const v0, 0x7f030090

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->setContentView(I)V

    const v0, 0x7f0f007c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/view/GobackView;

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->a:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->a:Lcom/lzeal/ezshare/view/GobackView;

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->I:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/view/GobackView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    if-nez v0, :cond_5

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->a(Ljava/io/File;)Lcom/lzeal/ezshare/beauty/b;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    :goto_0
    new-instance v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;-><init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)V

    sput-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$b;

    invoke-direct {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e()V

    const v0, 0x7f0f01b0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->t:Landroid/widget/GridView;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->t:Landroid/widget/GridView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    sget v3, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->f:I

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/lzeal/ezshare/beauty/e;

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->t:Landroid/widget/GridView;

    invoke-direct {v0, p0, v2, v5}, Lcom/lzeal/ezshare/beauty/e;-><init>(Lcom/lzeal/ezshare/beauty/ParentActivity;Landroid/widget/GridView;Z)V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->u:Lcom/lzeal/ezshare/beauty/e;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->t:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->u:Lcom/lzeal/ezshare/beauty/e;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-direct {p0, v1, v1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->a(II)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->t:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->H:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->t:Landroid/widget/GridView;

    new-instance v2, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$1;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$1;-><init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const v0, 0x7f0f01b1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->B:Landroid/widget/LinearLayout;

    const v0, 0x7f0f01b3

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->v:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->v:Landroid/widget/ListView;

    invoke-virtual {v0, v6}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->v:Landroid/widget/ListView;

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setSelector(I)V

    new-instance v0, Lcom/lzeal/ezshare/beauty/i;

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->v:Landroid/widget/ListView;

    invoke-direct {v0, p0, v2, v3}, Lcom/lzeal/ezshare/beauty/i;-><init>(Lcom/lzeal/ezshare/beauty/ParentActivity;Ljava/util/List;Landroid/widget/ListView;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->v:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->v:Landroid/widget/ListView;

    new-instance v2, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;-><init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const v0, 0x7f0f0288

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "emwo9klbxfy8ac3r"

    invoke-static {v0, v2, v6}, Lcom/aviary/android/feather/common/AviaryIntent;->createCdsInitIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$a;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$a;-><init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)V

    new-array v2, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$a;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ezShare"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    const-string v3, "ez_edit"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->F:Ljava/io/File;

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->F:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->F:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-boolean v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->k:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->n:I

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->k:Z

    const-string v0, "ezshare_select"

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "lastfolder"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v0

    :goto_2
    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v1, :cond_7

    :cond_4
    :goto_3
    return-void

    :cond_5
    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    iget v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string v3, "ez_edit"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->F:Ljava/io/File;

    goto/16 :goto_1

    :cond_7
    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    iput v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/beauty/i;->a()V

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lzeal/ezshare/beauty/i;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->t:Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setSelection(I)V

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_2
.end method

.method public onDestroy()V
    .locals 3

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->n:I

    if-nez v0, :cond_0

    const-string v0, "ezshare_select"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lastfolder"

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->b()V

    :cond_1
    invoke-super {p0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->finish()V

    const v0, 0x7f04001a

    const v1, 0x7f04001f

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->overridePendingTransition(II)V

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
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/lzeal/ezshare/beauty/g;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    sput-boolean v1, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->q:Z

    sput-boolean v1, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->r:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->u:Lcom/lzeal/ezshare/beauty/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->u:Lcom/lzeal/ezshare/beauty/e;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/e;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/i;->a(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    sput v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->o:I

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    iget v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->E:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    iput-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/i;->a(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->w:Lcom/lzeal/ezshare/beauty/i;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->notifyDataSetChanged()V

    :cond_3
    sget-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v3

    move v1, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {v0}, Lcom/lzeal/ezshare/imageview/download/m;-><init>()V

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/download/m;->a(I)V

    invoke-virtual {v0, v4}, Lcom/lzeal/ezshare/imageview/download/m;->a(Ljava/io/File;)V

    sget-object v4, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_4
    sput v2, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->o:I

    goto :goto_0

    :cond_5
    invoke-super {p0}, Lcom/lzeal/ezshare/beauty/ParentActivity;->onResume()V

    return-void
.end method
