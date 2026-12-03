.class Lcom/lzeal/ezshare/setting/EZShareSetting$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/EZShareSetting;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$2;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$2;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->r:I

    if-eq v0, p2, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$2;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const-string v1, "ezshare_sdk_setting_storage"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "edit_view_setting"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$2;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iput p2, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->r:I

    return-void
.end method
