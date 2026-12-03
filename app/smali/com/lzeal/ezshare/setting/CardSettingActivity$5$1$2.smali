.class Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->h:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2$1;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->finish()V

    return-void
.end method
