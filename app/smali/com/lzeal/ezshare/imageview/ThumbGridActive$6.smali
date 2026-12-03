.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iput-boolean p2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v12, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->o()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    :cond_0
    iget-boolean v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->a:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$1;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Ljava/util/List;)Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v1

    sget v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    invoke-virtual {v1, v2}, Lcom/lz/share/h;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    move v1, v5

    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_19

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/e;

    invoke-virtual {v0}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/e;

    invoke-virtual {v0}, Lcom/lz/share/e;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/e;

    invoke-virtual {v0}, Lcom/lz/share/e;->a()I

    move-result v0

    sput v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    move v0, v3

    :goto_2
    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iput v5, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/e;

    invoke-virtual {v0}, Lcom/lz/share/e;->a()I

    move-result v0

    sput v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/e;

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Lcom/lz/share/e;)Lcom/lz/share/e;

    :cond_5
    :goto_3
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    :cond_6
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    move v6, v5

    :goto_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_14

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lz/share/e;

    if-nez v1, :cond_9

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_1

    :cond_8
    sput v5, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    new-instance v1, Lcom/lz/share/e;

    invoke-direct {v1}, Lcom/lz/share/e;-><init>()V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Lcom/lz/share/e;)Lcom/lz/share/e;

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/lz/share/e;->a()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    invoke-virtual {v1}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    move v2, v0

    :goto_6
    if-le v2, v12, :cond_a

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/e;

    invoke-virtual {v0, v3}, Lcom/lz/share/e;->a(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    sget v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/lz/share/h;->a(Lcom/lz/share/e;IIII)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_c

    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    invoke-virtual {v1}, Lcom/lz/share/e;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    move v2, v0

    goto :goto_6

    :cond_c
    sget-object v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-ne v0, v3, :cond_14

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    :goto_8
    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I

    move-result v1

    div-int v1, v0, v1

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I

    move-result v2

    rem-int/2addr v0, v2

    if-lez v0, :cond_11

    move v0, v3

    :goto_9
    add-int/2addr v1, v0

    move v0, v5

    :goto_a
    if-ge v0, v1, :cond_12

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v6

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v7

    sget v8, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    add-int/lit8 v9, v0, 0x1

    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)I

    move-result v10

    move v11, v5

    invoke-virtual/range {v6 .. v11}, Lcom/lz/share/h;->a(Lcom/lz/share/e;IIII)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v4, :cond_f

    if-eqz v2, :cond_f

    sget-object v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_10
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const/16 v1, 0x7d0

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    goto :goto_8

    :cond_11
    move v0, v5

    goto :goto_9

    :cond_12
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_b
    if-eq v0, v12, :cond_13

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_13
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    :cond_14
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_16

    new-instance v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6$2;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_b

    :cond_16
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->d()Lcom/lz/share/i;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->k()I

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lcom/lz/share/i;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/lz/share/i;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/lz/share/i;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const-string v2, "carddata"

    invoke-virtual {v1, v2, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "cardVersion"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lz/share/i;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/R"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lz/share/i;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lz/share/i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_17
    :goto_c
    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->k(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0}, Lcom/lz/share/i;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$6;->b:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const-string v2, "carddata"

    invoke-virtual {v1, v2, v5}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "cardVersion"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lz/share/i;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_c

    :cond_19
    move v0, v5

    goto/16 :goto_2
.end method
