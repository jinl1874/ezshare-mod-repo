.class Lcom/lzeal/ezshare/setting/CardSettingActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/setting/CardSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/CardSettingActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/CardSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->i:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    :goto_0
    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const/4 v3, 0x1

    iput v3, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->i:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0300ff

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const v2, 0x7f0f0330

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v6, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    const/4 v6, 0x1

    new-array v6, v6, [Landroid/text/InputFilter;

    const/4 v7, 0x0

    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v8, v6, v7

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v6}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lz/share/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v6, v6, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-direct {v2, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v5, 0x7f0701a2

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v5, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$6;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$6;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v5, 0x7f0701b6

    new-instance v6, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$5;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$5;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v5, 0x7f0700e2

    new-instance v6, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$1;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    const/16 v5, 0xf0

    if-gt v3, v5, :cond_1

    const/16 v3, 0x140

    if-gt v4, v3, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity;->j:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v2}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0300ff

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const v2, 0x7f0f0330

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v6, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    const/4 v6, 0x1

    new-array v6, v6, [Landroid/text/InputFilter;

    const/4 v7, 0x0

    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    const/16 v9, 0x20

    invoke-direct {v8, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v8, v6, v7

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v6}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lz/share/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v6, v6, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-direct {v2, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v5, 0x7f0701a3

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v5, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$9;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$9;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v5, 0x7f0701b6

    new-instance v6, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$8;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v5, 0x7f0700e2

    new-instance v6, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$7;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$7;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    const/16 v5, 0xf0

    if-gt v3, v5, :cond_2

    const/16 v3, 0x140

    if-gt v4, v3, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity;->j:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v2}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0300ff

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    const v2, 0x7f0f0330

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, v6, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    const/4 v6, 0x1

    new-array v6, v6, [Landroid/text/InputFilter;

    const/4 v7, 0x0

    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    const/16 v9, 0x3f

    invoke-direct {v8, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v8, v6, v7

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v6}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lz/share/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v2, v2, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v6, v6, Lcom/lzeal/ezshare/setting/CardSettingActivity;->c:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-direct {v2, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v5, 0x7f0701a4

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v5, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$12;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$12;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v5, 0x7f0701b6

    new-instance v6, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$11;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$11;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v5, 0x7f0700e2

    new-instance v6, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$10;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$10;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    const/16 v5, 0xf0

    if-gt v3, v5, :cond_3

    const/16 v3, 0x140

    if-gt v4, v3, :cond_3

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity;->j:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v2}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-virtual {v3}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v15, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    move/from16 v16, v0

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0300fe

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v17

    const v2, 0x7f0f00ec

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    const v3, 0x7f0f00ee

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    const v4, 0x7f0f00f0

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    const v5, 0x7f0f0326

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    const v6, 0x7f0f0327

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioButton;

    const v7, 0x7f0f0328

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    const v8, 0x7f0f0329

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RadioButton;

    const v9, 0x7f0f032a

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RadioButton;

    const v10, 0x7f0f032b

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RadioButton;

    const v11, 0x7f0f032c

    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/RadioButton;

    const v12, 0x7f0f032d

    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/RadioButton;

    const v13, 0x7f0f032e

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/RadioButton;

    const v14, 0x7f0f032f

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/RadioButton;

    const/16 v18, 0xd

    move/from16 v0, v18

    new-array v0, v0, [Landroid/widget/RadioButton;

    move-object/from16 v18, v0

    const/16 v19, 0x0

    aput-object v2, v18, v19

    const/4 v2, 0x1

    aput-object v3, v18, v2

    const/4 v2, 0x2

    aput-object v4, v18, v2

    const/4 v2, 0x3

    aput-object v5, v18, v2

    const/4 v2, 0x4

    aput-object v6, v18, v2

    const/4 v2, 0x5

    aput-object v7, v18, v2

    const/4 v2, 0x6

    aput-object v8, v18, v2

    const/4 v2, 0x7

    aput-object v9, v18, v2

    const/16 v2, 0x8

    aput-object v10, v18, v2

    const/16 v2, 0x9

    aput-object v11, v18, v2

    const/16 v2, 0xa

    aput-object v12, v18, v2

    const/16 v2, 0xb

    aput-object v13, v18, v2

    const/16 v2, 0xc

    aput-object v14, v18, v2

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/setting/CardSettingActivity;->a(Lcom/lzeal/ezshare/setting/CardSettingActivity;)Lcom/lz/share/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lz/share/a;->d()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v18, v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x7f0700ee

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$4;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$4;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x7f0701b6

    new-instance v4, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$3;

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-direct {v4, v0, v1}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$3;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;[Landroid/widget/RadioButton;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v3, 0x7f0700e2

    new-instance v4, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$2;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, Lcom/lzeal/ezshare/setting/CardSettingActivity$1$2;-><init>(Lcom/lzeal/ezshare/setting/CardSettingActivity$1;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    const/16 v3, 0xf0

    if-gt v15, v3, :cond_4

    const/16 v3, 0x140

    move/from16 v0, v16

    if-gt v0, v3, :cond_4

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_4
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lzeal/ezshare/setting/CardSettingActivity$1;->a:Lcom/lzeal/ezshare/setting/CardSettingActivity;

    iget-object v3, v3, Lcom/lzeal/ezshare/setting/CardSettingActivity;->j:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v2}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x7f0f031c
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
