.class Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/imageview/PhotoHostActive;->c()V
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

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v7, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->g()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    sput-boolean v7, Lcom/lzeal/ezshare/service/UpdatePhotoService;->f:Z

    sget-object v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    sget-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->e:Ljava/lang/String;

    const-string v2, ""

    const-string v5, ""

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    move v0, v6

    :goto_0
    if-eqz v0, :cond_4

    sget v0, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)Lcom/lz/share/h;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->c(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v7, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    :cond_0
    :goto_1
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    const-class v2, Lcom/lzeal/ezshare/service/UpdatePhotoService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sput-object v0, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    sget-object v1, Lcom/lzeal/ezshare/EZApplication;->d:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    return-void

    :cond_2
    sget v0, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-lez v0, :cond_3

    sget v0, Lcom/lzeal/ezshare/imageview/download/l;->e:I

    int-to-long v0, v0

    sput-wide v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    sget-object v0, Lcom/lzeal/ezshare/imageview/download/l;->f:Ljava/lang/String;

    sput-object v0, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    :cond_3
    move v0, v6

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "autopost"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/PhotoHostActive$1;->a:Lcom/lzeal/ezshare/imageview/PhotoHostActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->d(Lcom/lzeal/ezshare/imageview/PhotoHostActive;)Lcom/lz/share/h;

    move-result-object v0

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/l;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lz/share/h;->c(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v7, Lcom/lzeal/ezshare/service/UpdatePhotoService;->i:Z

    goto :goto_1

    :cond_5
    move v0, v3

    goto :goto_0
.end method
