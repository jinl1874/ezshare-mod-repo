.class Lcom/lzeal/ezshare/EZShareActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lzeal/ezshare/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/EZShareActivity;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/SharedPreferences;

.field final synthetic b:Lcom/lzeal/ezshare/view/b;

.field final synthetic c:Lcom/lzeal/ezshare/EZShareActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/EZShareActivity;Landroid/content/SharedPreferences;Lcom/lzeal/ezshare/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/EZShareActivity$4;->c:Lcom/lzeal/ezshare/EZShareActivity;

    iput-object p2, p0, Lcom/lzeal/ezshare/EZShareActivity$4;->a:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/lzeal/ezshare/EZShareActivity$4;->b:Lcom/lzeal/ezshare/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$4;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "show_private"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$4;->b:Lcom/lzeal/ezshare/view/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/b;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$4;->c:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/EZShareActivity;->b(Lcom/lzeal/ezshare/EZShareActivity;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$4;->b:Lcom/lzeal/ezshare/view/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/view/b;->dismiss()V

    iget-object v0, p0, Lcom/lzeal/ezshare/EZShareActivity$4;->c:Lcom/lzeal/ezshare/EZShareActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/EZShareActivity;->finish()V

    return-void
.end method
