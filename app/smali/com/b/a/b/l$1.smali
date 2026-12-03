.class Lcom/b/a/b/l$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/b/a/b/l;->a(Lcom/b/a/b/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/b/a/b/i;

.field final synthetic b:Lcom/b/a/b/l;


# direct methods
.method constructor <init>(Lcom/b/a/b/l;Lcom/b/a/b/i;)V
    .locals 0

    iput-object p1, p0, Lcom/b/a/b/l$1;->b:Lcom/b/a/b/l;

    iput-object p2, p0, Lcom/b/a/b/l$1;->a:Lcom/b/a/b/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/b/a/b/l$1;->b:Lcom/b/a/b/l;

    iget-object v0, v0, Lcom/b/a/b/l;->b:Lcom/b/a/b/e;

    iget-object v0, v0, Lcom/b/a/b/e;->o:Lcom/b/a/a/a/b;

    iget-object v1, p0, Lcom/b/a/b/l$1;->a:Lcom/b/a/b/i;

    invoke-virtual {v1}, Lcom/b/a/b/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/b/a/a/a/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/b/a/b/l$1;->b:Lcom/b/a/b/l;

    invoke-static {v1}, Lcom/b/a/b/l;->a(Lcom/b/a/b/l;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/b/a/b/l$1;->b:Lcom/b/a/b/l;

    invoke-static {v0}, Lcom/b/a/b/l;->b(Lcom/b/a/b/l;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/b/a/b/l$1;->a:Lcom/b/a/b/i;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/b/a/b/l$1;->b:Lcom/b/a/b/l;

    invoke-static {v0}, Lcom/b/a/b/l;->c(Lcom/b/a/b/l;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/b/a/b/l$1;->a:Lcom/b/a/b/i;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
.end method
