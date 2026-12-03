.class Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$3;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->e(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->n:Lcom/lzeal/ezshare/imageview/download/l;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->e(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/imageview/download/l;->a(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    sget v0, Lcom/lzeal/ezshare/imageview/download/l;->d:I

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->h:Z

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lz/share/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lz/share/a;->a(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lz/share/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lz/share/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->e(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lz/share/a;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/a;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const v3, 0x7f0f031f

    invoke-virtual {v0, v3}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const v2, 0x7f0f0323

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->d()I

    move-result v2

    if-le v2, v1, :cond_1

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->d()I

    move-result v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$3$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$3;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity$3;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070101

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    move v0, v1

    goto/16 :goto_0
.end method
