.class Lcom/lzeal/ezshare/setting/CardSettingActivity$1$3;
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
.field final synthetic a:[Landroid/widget/RadioButton;

.field final synthetic b:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;[Landroid/widget/RadioButton;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$3;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iput-object p2, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$3;->a:[Landroid/widget/RadioButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 v0, 0x0

    move v2, v0

    move v1, v0

    :goto_0
    const/16 v0, 0xd

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$3;->a:[Landroid/widget/RadioButton;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$3;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lz/share/a;->a(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$3;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const/4 v2, 0x1

    iput v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity;->g:I

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$3;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v0, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const v2, 0x7f0f0323

    invoke-virtual {v0, v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$3;->b:Lcom/lzeal/ezshare/setting/CardSettingActivity$1;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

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

    return-void

    :cond_1
    move v0, v1

    goto :goto_1
.end method
