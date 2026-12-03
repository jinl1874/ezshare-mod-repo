.class Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$2;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$2;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$2;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->d(Lcom/lzeal/ezshare/setting/PandoraSetting;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->j()Z

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2$2;->a:Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6$2;->e:Lcom/lzeal/ezshare/setting/PandoraSetting$6;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/PandoraSetting$6;->a:Lcom/lzeal/ezshare/setting/PandoraSetting;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/PandoraSetting;->finish()V

    return-void
.end method
