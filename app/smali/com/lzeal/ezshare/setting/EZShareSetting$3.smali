.class Lcom/lzeal/ezshare/setting/EZShareSetting$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/EZShareSetting;->c()V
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

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$3;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    :try_start_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$3;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iget v0, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->s:I

    if-eq v0, p2, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$3;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    const-string v1, "filesort"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "type"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sput-boolean v3,Lcom/lzeal/ezshare/imageview/LocalListActive;->p:Z

    sput-boolean v3,Lcom/lzeal/ezshare/imageview/FileListActive;->n:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting$3;->a:Lcom/lzeal/ezshare/setting/EZShareSetting;

    iput p2, v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->s:I

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    # MOD v17: 吞掉任何异常(含 dismiss 链式 NPE)，防止点击排序项时崩溃
    return-void
.end method
