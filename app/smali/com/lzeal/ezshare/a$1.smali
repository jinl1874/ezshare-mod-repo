.class Lcom/lzeal/ezshare/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lzeal/ezshare/util/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/lzeal/ezshare/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/lzeal/ezshare/a$a;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/lzeal/ezshare/a;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/a;Ljava/lang/String;Lcom/lzeal/ezshare/a$a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/a$1;->d:Lcom/lzeal/ezshare/a;

    iput-object p2, p0, Lcom/lzeal/ezshare/a$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/lzeal/ezshare/a$1;->b:Lcom/lzeal/ezshare/a$a;

    iput-object p4, p0, Lcom/lzeal/ezshare/a$1;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/lzeal/ezshare/a$1;->d:Lcom/lzeal/ezshare/a;

    iget-object v1, p0, Lcom/lzeal/ezshare/a$1;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/lzeal/ezshare/a$1;->b:Lcom/lzeal/ezshare/a$a;

    iget-object v5, p0, Lcom/lzeal/ezshare/a$1;->c:Landroid/content/Context;

    move v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/lzeal/ezshare/a;->a(Ljava/lang/String;ZLjava/lang/String;Lcom/lzeal/ezshare/a$a;Landroid/content/Context;)V

    return-void
.end method
