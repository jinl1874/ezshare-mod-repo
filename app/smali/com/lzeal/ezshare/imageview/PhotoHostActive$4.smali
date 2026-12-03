.class Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->d()Lcom/lz/share/i;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const-string v2, "carddata"

    invoke-virtual {v1, v2, v3}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lz/share/i;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/a;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(Lcom/lzeal/ezshare/imageview/PhotoHostActive;I)I

    const-string v3, "holeversion"

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->e(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)I

    move-result v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v3, "card version"

    invoke-static {v3, v2}, Lcom/lz/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v2}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)Lcom/lz/share/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/h;->k()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/lz/share/i;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/lz/share/i;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/lz/share/i;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "cardVersion"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lz/share/i;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/R"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lz/share/i;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lz/share/i;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/lz/share/i;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v2, "cardVersion"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lz/share/i;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const-string v1, "carddata"

    invoke-virtual {v0, v1, v3}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$4;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const-string v2, "holeversion"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a(Lcom/lzeal/ezshare/imageview/PhotoHostActive;I)I

    goto :goto_2

    :catch_0
    move-exception v3

    goto/16 :goto_0
.end method
