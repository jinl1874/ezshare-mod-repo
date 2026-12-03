.class Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1$2;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5$1;->e:Lcom/lzeal/ezshare/setting/CardSettingActivity$5;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$5;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->d(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->j()Z

    return-void
.end method
