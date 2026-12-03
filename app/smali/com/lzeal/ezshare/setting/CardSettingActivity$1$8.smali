.class Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const v4, 0x7f0f031f

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const v2, 0x7f070236

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v0, v4}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iput v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->e:I

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v0

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v0

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070238

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "32"

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->b(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lz/share/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v0, v4}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iput v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->e:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lz/share/a;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iput v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->e:I

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v0, v4}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
