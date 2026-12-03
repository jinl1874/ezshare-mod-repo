.class Lcom/lzeal/ezshare/setting/PandoraSetting$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/PandoraSetting$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/PandoraSetting$6;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/PandoraSetting$6;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/PandoraSetting;->t:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v4, v4, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-object v4, v4, Lcom/lzeal/ezshare/setting/PandoraSetting;->u:Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$1;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    const-string v1, ""

    iput-object v1, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->u:Ljava/lang/String;

    return-void
.end method
