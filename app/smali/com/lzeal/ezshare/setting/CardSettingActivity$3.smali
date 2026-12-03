.class Lcom/lzeal/ezshare/setting/CardSettingActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/CardSettingActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->d(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c(Lcom/lzeal/ezshare/setting/CardSettingActivity;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->d(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->f()Lcom/lz/share/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;Lcom/lz/share/a;)Lcom/lz/share/a;

    new-instance v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$3;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
