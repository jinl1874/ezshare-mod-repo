.class Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/LocalImageView$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/download/m;

.field final synthetic b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/LocalImageView$1;Lcom/lzeal/ezshare/imageview/download/m;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iput-object p2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const/4 v8, 0x0

    const/4 v7, 0x1

    sget-object v9, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    monitor-enter v9

    :try_start_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->b(Landroid/content/Context;JJZ)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->b(Landroid/content/Context;JJZ)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->e()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/lzeal/ezshare/imageview/a;->e(Landroid/content/Context;JJZ)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/util/p;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/download/m;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\."

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    aget-object v1, v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".thumb.jpg"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/download/m;->f()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->a:Lcom/lzeal/ezshare/imageview/download/m;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/a;->a(Landroid/content/Context;Lcom/lzeal/ezshare/imageview/download/m;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->q:Ljava/util/ArrayList;

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->e(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/ArrayList;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setLeft(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->a(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/share/MyPager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/share/MyPager;->setRight(Z)V

    move v5, v8

    move v2, v8

    :goto_0
    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    :goto_1
    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move v0, v2

    :cond_2
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    move v2, v0

    move-object v1, v4

    goto :goto_0

    :cond_3
    move v3, v8

    :goto_2
    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->b()I

    move-result v1

    if-ge v3, v1, :cond_b

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lzeal/ezshare/beauty/h;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/b;->a(I)V

    move v0, v7

    :goto_3
    if-eqz v0, :cond_2

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->E:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lzeal/ezshare/imageview/LocalFolderActive;->k:Z

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/imageview/LocalImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070105

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->finish()V

    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    const/4 v1, 0x0

    iput v1, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->s:I

    monitor-exit v9

    return-void

    :cond_7
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->E:I

    if-ne v0, v7, :cond_5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->m:Ljava/lang/Boolean;

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :try_start_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView;->f:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->c(Lcom/lzeal/ezshare/imageview/LocalImageView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->f(Lcom/lzeal/ezshare/imageview/LocalImageView;)Lcom/lzeal/ezshare/imageview/LocalImageView$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView$b;->notifyDataSetChanged()V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/LocalImageView;->c(Lcom/lzeal/ezshare/imageview/LocalImageView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/lzeal/ezshare/imageview/LocalImageView;->e:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/LocalImageView$1$3;->b:Lcom/lzeal/ezshare/imageview/LocalImageView$1;

    iget-object v2, v2, Lcom/lzeal/ezshare/imageview/LocalImageView$1;->a:Lcom/lzeal/ezshare/imageview/LocalImageView;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/LocalImageView;->b(Lcom/lzeal/ezshare/imageview/LocalImageView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :cond_b
    move v0, v2

    goto/16 :goto_3

    :cond_c
    move-object v4, v1

    goto/16 :goto_1
.end method
