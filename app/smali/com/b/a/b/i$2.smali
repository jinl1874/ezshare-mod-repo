.class Lcom/b/a/b/i$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/b/a/b/i;->b(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/b/a/b/i;


# direct methods
.method constructor <init>(Lcom/b/a/b/i;II)V
    .locals 0

    iput-object p1, p0, Lcom/b/a/b/i$2;->c:Lcom/b/a/b/i;

    iput p2, p0, Lcom/b/a/b/i$2;->a:I

    iput p3, p0, Lcom/b/a/b/i$2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/b/a/b/i$2;->c:Lcom/b/a/b/i;

    iget-object v0, v0, Lcom/b/a/b/i;->e:Lcom/b/a/b/f/b;

    iget-object v1, p0, Lcom/b/a/b/i$2;->c:Lcom/b/a/b/i;

    iget-object v1, v1, Lcom/b/a/b/i;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/b/a/b/i$2;->c:Lcom/b/a/b/i;

    iget-object v2, v2, Lcom/b/a/b/i;->b:Lcom/b/a/b/e/a;

    invoke-interface {v2}, Lcom/b/a/b/e/a;->d()Landroid/view/View;

    move-result-object v2

    iget v3, p0, Lcom/b/a/b/i$2;->a:I

    iget v4, p0, Lcom/b/a/b/i$2;->b:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/b/a/b/f/b;->a(Ljava/lang/String;Landroid/view/View;II)V

    return-void
.end method
