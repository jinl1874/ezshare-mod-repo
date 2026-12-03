.class Lcom/lzeal/ezshare/setting/PandoraSetting$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lzeal/ezshare/view/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/setting/PandoraSetting;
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

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/lzeal/ezshare/view/d;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->l:Lcom/lzeal/ezshare/view/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->m:Lcom/lzeal/ezshare/view/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p2, v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->n:Lcom/lzeal/ezshare/view/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->s:[Ljava/lang/String;

    const/4 v1, 0x2

    aput-object p2, v0, v1

    goto :goto_0
.end method
