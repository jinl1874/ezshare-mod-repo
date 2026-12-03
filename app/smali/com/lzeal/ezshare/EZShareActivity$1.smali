.class Lcom/lzeal/ezshare/EZShareActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/EZShareActivity;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/EZShareActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/EZShareActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v3, Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v4}, Lcom/lzeal/ezshare/EZShareActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    :goto_0
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v4, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "version"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "versionCode"

    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget v6, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    if-eq v5, v6, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    new-instance v5, Lcom/lzeal/ezshare/imageview/download/b;

    iget-object v6, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    iget v7, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-direct {v5, v6, v7, v1}, Lcom/lzeal/ezshare/imageview/download/b;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5}, Lcom/lzeal/ezshare/imageview/download/b;->a()V

    sget-boolean v5, Lcom/lzeal/ezshare/EZApplication;->l:Z

    if-eqz v5, :cond_5

    if-eqz v1, :cond_3

    :try_start_1
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v5, "meizu"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/EZShareActivity;->b()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/EZShareActivity;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    sget-object v5, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/lzeal/ezshare/EZShareActivity;->a(Lcom/lzeal/ezshare/EZShareActivity;Ljava/lang/String;)V

    sput-boolean v2, Lcom/lzeal/ezshare/imageview/download/l;->b:Z

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "version"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "versionCode"

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    const-class v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/EZShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/EZShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/EZShareActivity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/EZShareActivity;->finish()V

    :goto_2
    return-void

    :cond_5
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    const-class v2, Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/EZShareActivity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$1;->a:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/EZShareActivity;->finish()V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v3

    goto/16 :goto_0
.end method
