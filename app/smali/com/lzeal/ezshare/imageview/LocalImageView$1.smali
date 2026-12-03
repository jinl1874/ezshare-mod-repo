.class Lcom/lzeal/ezshare/imageview/LocalImageView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/LocalImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/LocalImageView;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v6, 0x7f0701b6

    const v9, 0x7f0700e4

    const/4 v8, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

    if-lez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iput v8, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v2

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    sget v4, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->a()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    sget v5, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Ljava/io/File;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "/"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v8, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v3, 0x0

    iput v3, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const v4, 0x7f0700e4

    invoke-virtual {v3, v4}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    sget v4, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/imageview/LocalImageView;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->finish()V

    const-string v0, "itemIndex="

    sget v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070186

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/lzeal/ezshare/imageview/share/a;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {v3, v4}, Lcom/lzeal/ezshare/imageview/share/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2, v0}, Lcom/lzeal/ezshare/imageview/share/a;->a(Ljava/util/ArrayList;Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const v5, 0x7f0b008b

    invoke-direct {v2, v4, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f07013b

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/lzeal/ezshare/imageview/LocalImageView$1$1;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/imageview/LocalImageView$1$1;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView$1;)V

    invoke-virtual {v1, v6, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->v:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->v:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->H:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->v:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->G:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->v:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    # MOD v22: EXIF 详情弹窗强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->d(Lcom/lzeal/ezshare/imageview/LocalImageView;)V

    goto/16 :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/imageview/download/m;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0700fd

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;

    invoke-direct {v4, p0, v0}, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView$1;Lcom/lzeal/ezshare/imageview/download/m;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700e2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/lzeal/ezshare/imageview/LocalImageView$1$2;

    invoke-direct {v3, p0}, Lcom/lzeal/ezshare/imageview/LocalImageView$1$2;-><init>(Lcom/lzeal/ezshare/imageview/LocalImageView$1;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->v:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->v:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->H:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->v:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView;->G:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->v:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    # MOD v22: EXIF 详情弹窗强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x7f0f013c -> :sswitch_0
        0x7f0f014f -> :sswitch_1
        0x7f0f0151 -> :sswitch_2
        0x7f0f0153 -> :sswitch_3
        0x7f0f0154 -> :sswitch_4
    .end sparse-switch
.end method
