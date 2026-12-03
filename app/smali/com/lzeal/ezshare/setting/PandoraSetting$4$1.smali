.class Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/PandoraSetting$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/PandoraSetting$4;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->e(Lcom/lzeal/ezshare/setting/PandoraSetting;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->e(Lcom/lzeal/ezshare/setting/PandoraSetting;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    sget v0, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-nez v0, :cond_7

    move v0, v3

    :goto_0
    iput-boolean v0, v1, Lcom/lzeal/ezshare/setting/PandoraSetting;->h:Z

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lz/share/a;->a(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->a(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->e(Lcom/lzeal/ezshare/setting/PandoraSetting;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/a;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->f()I

    move-result v1

    iput v1, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->k:I

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/lz/share/l;

    invoke-direct {v0}, Lcom/lz/share/l;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->i()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/lz/share/l;

    invoke-direct {v0}, Lcom/lz/share/l;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->l()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/lz/share/l;

    invoke-direct {v0}, Lcom/lz/share/l;-><init>()V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/l;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->o()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->f(Lcom/lzeal/ezshare/setting/PandoraSetting;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->k:I

    if-ne v0, v4, :cond_4

    sget-object v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    const v1, 0x7f0f0343

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    const v2, 0x7f0f0322

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    const v5, 0x7f0f0324

    invoke-virtual {v2, v5}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    const v0, -0x777778

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    const v2, 0x7f0f031f

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    const v1, 0x7f0f0323

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->d()I

    move-result v1

    if-le v1, v4, :cond_5

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/PandoraSetting;->b(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->d()I

    move-result v4

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$4$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$4;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/PandoraSetting$4;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-virtual {v2}, Lcom/lzeal/ezshare/setting/PandoraSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070101

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    move v0, v4

    goto/16 :goto_0
.end method
