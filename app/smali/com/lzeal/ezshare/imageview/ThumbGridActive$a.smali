.class Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/imageview/ThumbGridActive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v8, 0x7f0701cb

    const v7, 0x7f0700dc

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    :sswitch_0
    return-void

    :sswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_1
    sput-boolean v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->w:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f0700cc

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "folderCount"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->n:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    const v1, 0x7f0701fe

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v6}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :goto_2
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_1

    :cond_4
    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f070247

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v6}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0, v8}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v6}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    goto/16 :goto_2

    :sswitch_3
    sget-wide v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->t:J

    sget-wide v4, Lcom/lzeal/ezshare/service/UpdatePhotoService;->c:J

    cmp-long v0, v0, v4

    if-ltz v0, :cond_6

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->u:Ljava/lang/String;

    sget-object v1, Lcom/lzeal/ezshare/service/UpdatePhotoService;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    sput-boolean v3, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g:Z

    goto/16 :goto_0

    :sswitch_4
    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i:Z

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_7

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_0

    :cond_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->c(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    :cond_9
    sput-boolean v2, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g:Z

    goto/16 :goto_0

    :cond_a
    sget-boolean v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const v1, 0x7f070109

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_0

    goto/16 :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f07024c

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f07024c

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_7
    :try_start_0
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->h:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/a;->a(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v4, 0x400

    div-long/2addr v0, v4

    const-wide/16 v4, 0x400

    div-long/2addr v0, v4

    const-wide/16 v4, 0x12c

    cmp-long v0, v0, v4

    if-gez v0, :cond_b

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v4, 0x7f070235

    invoke-virtual {v1, v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    :goto_3
    move v1, v2

    :goto_4
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_e

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/Thread;

    new-instance v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;

    invoke-direct {v4, p0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a$1;-><init>(Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;I)V

    invoke-direct {v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_c
    :goto_5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/c;

    if-eqz v0, :cond_c

    sget-object v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/lz/share/c;->e(Ljava/lang/String;)V

    sget-object v4, Lcom/lzeal/ezshare/imageview/download/DownloadService;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/lzeal/ezshare/imageview/download/DownloadService;->k:Lcom/lzeal/ezshare/imageview/download/DownloadService$c;

    invoke-virtual {v1, v0}, Lcom/lzeal/ezshare/imageview/download/DownloadService$c;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-static {v0, v1, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    const v1, 0x7f0701fe

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->x:I

    if-ne v0, v3, :cond_11

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v6}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    :goto_7
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)Z

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->g(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;

    move-result-object v0

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive$b;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->f(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->o:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v4}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->i(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d:I

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, v1, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->l:Landroid/widget/Button;

    invoke-static {v0, v1, v3}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Landroid/widget/Button;Z)V

    goto/16 :goto_6

    :cond_11
    sget v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->e:I

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v6}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    const v1, 0x7f070247

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto/16 :goto_7

    :cond_12
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1, v6}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->m:Landroid/widget/Button;

    invoke-virtual {v0, v8}, Landroid/widget/Button;->setText(I)V

    goto/16 :goto_7

    :sswitch_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    const v2, 0x7f0701b1

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->v:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "folder"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_13

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    iget-object v0, v0, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->y:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->b(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->a(Lcom/lzeal/ezshare/imageview/ThumbGridActive;Ljava/util/List;)Ljava/util/List;

    :cond_14
    move v1, v2

    :goto_8
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_18

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lz/share/h;->k()I

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/e;

    invoke-virtual {v0}, Lcom/lz/share/e;->b()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/e;

    invoke-virtual {v0, v3}, Lcom/lz/share/e;->a(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/e;

    invoke-virtual {v0}, Lcom/lz/share/e;->a()I

    move v0, v3

    :goto_a
    if-nez v0, :cond_0

    new-instance v0, Lcom/lz/share/e;

    invoke-direct {v0}, Lcom/lz/share/e;-><init>()V

    invoke-virtual {v0, v3}, Lcom/lz/share/e;->a(I)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->d(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Lcom/lz/share/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/h;->k()I

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0, v4}, Lcom/lz/share/e;->a(Ljava/lang/String;)V

    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/e;->a(Ljava/lang/Integer;)V

    invoke-virtual {v0, v3}, Lcom/lz/share/e;->a(Z)V

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v1}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->h(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lz/share/e;

    invoke-virtual {v0}, Lcom/lz/share/e;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_16
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_8

    :cond_17
    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Lcom/lz/share/e;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/lz/share/e;->b(Ljava/lang/String;)V

    goto :goto_b

    :sswitch_b
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/ThumbGridActive$a;->a:Lcom/lzeal/ezshare/imageview/ThumbGridActive;

    invoke-static {v0}, Lcom/lzeal/ezshare/imageview/ThumbGridActive;->n(Lcom/lzeal/ezshare/imageview/ThumbGridActive;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_18
    move v0, v2

    goto :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_2
        0x2 -> :sswitch_0
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_0
        0x7 -> :sswitch_6
        0x8 -> :sswitch_0
        0x9 -> :sswitch_0
        0xb -> :sswitch_0
        0xc -> :sswitch_8
        0xd -> :sswitch_9
        0xe -> :sswitch_a
        0xf -> :sswitch_b
        0x2710 -> :sswitch_7
    .end sparse-switch
.end method
