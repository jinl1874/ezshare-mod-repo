.class Lcom/lzeal/ezshare/setting/PandoraSetting$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/PandoraSetting;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/PandoraSetting;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/PandoraSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const v12, 0x7f070151

    const v11, 0x7f070109

    const/4 v9, 0x1

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->d(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->d(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0, v12}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0, v11}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :goto_1
    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->d()I

    move-result v10

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v5, v1

    :goto_2
    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v6

    :goto_3
    iget-object v3, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v3}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lz/share/a;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v0

    :goto_4
    iget-object v4, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v4}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lz/share/a;->d()I

    move-result v4

    sget-object v8, Lcom/lzeal/ezshare/setting/PandoraSetting;->i:Landroid/widget/CheckBox;

    invoke-virtual {v8}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v9

    :goto_5
    if-ne v8, v9, :cond_2

    iget-object v7, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v7}, Lcom/lzeal/ezshare/setting/PandoraSetting;->h(Lcom/lzeal/ezshare/setting/PandoraSetting;)Z

    move-result v7

    :cond_2
    iget-object v9, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v9, v9, Lcom/lzeal/ezshare/setting/PandoraSetting;->u:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    new-instance v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/PandoraSetting$6$1;-><init>(Lcom/lzeal/ezshare/setting/PandoraSetting$6;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v3}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lz/share/a;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    move v8, v7

    goto :goto_5

    :cond_8
    if-nez v7, :cond_a

    iget-object v7, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget v7, v7, Lcom/lzeal/ezshare/setting/PandoraSetting;->k:I

    if-ne v7, v8, :cond_a

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ne v4, v10, :cond_a

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->h:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->d(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->j()Z

    :cond_9
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iput v8, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->k:I

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->d(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->d(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0, v12}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0, v11}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;I)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    new-instance v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;-><init>(Lcom/lzeal/ezshare/setting/PandoraSetting$6;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0
.end method
