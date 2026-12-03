.class public Lcom/lzeal/ezshare/setting/EZShareSetting;
.super Lcom/lzeal/ezshare/imageview/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/setting/EZShareSetting$b;,
        Lcom/lzeal/ezshare/setting/EZShareSetting$a;
    }
.end annotation


# static fields
.field public static n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

.field public static t:Z


# instance fields
.field c:Landroid/widget/TableRow;

.field d:Landroid/widget/TableRow;

.field e:Landroid/widget/TableRow;

.field f:Landroid/widget/TableRow;

.field g:Landroid/widget/TableRow;

.field h:Landroid/widget/TableRow;

.field i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field j:I

.field k:Lcom/lz/share/h;

.field l:Landroid/app/ProgressDialog;

.field m:I

.field o:I

.field p:Landroid/app/Dialog;

.field q:Z

.field r:I

.field s:I

.field u:Landroid/content/DialogInterface$OnShowListener;

.field v:Landroid/content/DialogInterface$OnShowListener;

.field private w:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->t:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->i:Ljava/util/ArrayList;

    iput v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->j:I

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->g:Lcom/lz/share/h;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->k:Lcom/lz/share/h;

    iput v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->m:I

    iput v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->o:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->q:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->r:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->s:I

    new-instance v0, Lcom/lzeal/ezshare/setting/EZShareSetting$15;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$15;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->w:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/lzeal/ezshare/setting/EZShareSetting$16;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$16;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->u:Landroid/content/DialogInterface$OnShowListener;

    new-instance v0, Lcom/lzeal/ezshare/setting/EZShareSetting$17;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$17;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->v:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method private a()V
    .locals 6

    :try_start_0
    const-string v0, "mailto:sales@lzeal.com"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.extra.SUBJECT"

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070152

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Lcom/lzeal/ezshare/util/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    const-string v2, "carddata"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "cardVersion"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\n\n\n\n\n\n--------------------------------\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700f9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700e7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070107

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700d3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->a()V

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/setting/EZShareSetting;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->q:Z

    if-nez v0, :cond_0

    const v0, 0x7f0701b1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    new-instance v0, Lcom/lzeal/ezshare/setting/EZShareSetting$8;

    invoke-direct {v0, p0, p1}, Lcom/lzeal/ezshare/setting/EZShareSetting$8;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Thread;

    const/4 v2, 0x0

    const-string v3, "login"

    invoke-direct {v1, v2, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_1
    const v0, 0x7f070195

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lzeal/ezshare/util/c;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private b()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const v2, 0x7f0701ec

    invoke-virtual {p0, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const v2, 0x7f0701ee

    invoke-virtual {p0, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const v2, 0x7f0701ed

    invoke-virtual {p0, v2}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f07011a

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->r:I

    new-instance v3, Lcom/lzeal/ezshare/setting/EZShareSetting$2;

    invoke-direct {v3, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$2;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->u:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic b(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->e()V

    return-void
.end method

.method private c()V
    .locals 4

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0d0009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->s:I

    new-instance v3, Lcom/lzeal/ezshare/setting/EZShareSetting$3;

    invoke-direct {v3, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$3;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->v:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic c(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->d()V

    return-void
.end method

.method private d()V
    .locals 8

    const/4 v6, 0x5

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v5, -0x2

    invoke-direct {v4, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f070199

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/16 v0, 0x81

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setInputType(I)V

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    new-instance v7, Lcom/lzeal/ezshare/setting/EZShareSetting$4;

    invoke-direct {v7, p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting$4;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v7, Landroid/widget/CheckBox;

    invoke-direct {v7, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v4}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f07022a

    invoke-virtual {v7, v4}, Landroid/widget/CheckBox;->setText(I)V

    new-instance v4, Lcom/lzeal/ezshare/setting/EZShareSetting$5;

    invoke-direct {v4, p0, v6}, Lcom/lzeal/ezshare/setting/EZShareSetting$5;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;Landroid/widget/EditText;)V

    invoke-virtual {v7, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0701a2

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v4, 0x7f0701b6

    new-instance v5, Lcom/lzeal/ezshare/setting/EZShareSetting$7;

    invoke-direct {v5, p0, v0, v6}, Lcom/lzeal/ezshare/setting/EZShareSetting$7;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/EditText;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v4, 0x7f0700e2

    new-instance v5, Lcom/lzeal/ezshare/setting/EZShareSetting$6;

    invoke-direct {v5, p0, v0, v6}, Lcom/lzeal/ezshare/setting/EZShareSetting$6;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/EditText;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->p:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->p:Landroid/app/Dialog;

    iget-object v3, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->u:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const/16 v0, 0xf0

    if-gt v1, v0, :cond_0

    const/16 v0, 0x140

    if-gt v2, v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->p:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->p:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    # MOD v24: 强制 MD 圆角(MIUI 兼容)
    invoke-static {v0}, Lcom/lzeal/ezshare/util/M3DialogHelper;->roundDialog(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic d(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->b()V

    return-void
.end method

.method private e()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lzeal/ezshare/setting/EZShareSetting$9;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$9;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic e(Lcom/lzeal/ezshare/setting/EZShareSetting;)V
    .locals 0

    invoke-direct {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->c()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v3, 0x7f0f03a3

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030117

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->setContentView(I)V

    const v0, 0x7f0f039a

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableRow;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->c:Landroid/widget/TableRow;

    const v0, 0x7f0f039b

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableRow;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->d:Landroid/widget/TableRow;

    const v0, 0x7f0f039c

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableRow;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->e:Landroid/widget/TableRow;

    const v0, 0x7f0f039d

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableRow;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->f:Landroid/widget/TableRow;

    const v0, 0x7f0f039e

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableRow;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->h:Landroid/widget/TableRow;

    const v0, 0x7f0f0399

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TableRow;

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->g:Landroid/widget/TableRow;

    sput-boolean v4, Lcom/lzeal/ezshare/setting/EZShareSetting;->t:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->c:Landroid/widget/TableRow;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->w:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/TableRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->d:Landroid/widget/TableRow;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->w:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/TableRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->e:Landroid/widget/TableRow;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->w:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/TableRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->f:Landroid/widget/TableRow;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->w:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/TableRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->h:Landroid/widget/TableRow;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->w:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/TableRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->g:Landroid/widget/TableRow;

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->w:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/TableRow;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f039f

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/lzeal/ezshare/setting/EZShareSetting$1;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$1;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f03a4

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/lzeal/ezshare/setting/EZShareSetting$10;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$10;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f03a2

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/lzeal/ezshare/setting/EZShareSetting$11;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$11;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean v0, Lcom/lzeal/ezshare/EZApplication;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/lzeal/ezshare/setting/EZShareSetting$12;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$12;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0f03a0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/lzeal/ezshare/setting/EZShareSetting$13;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$13;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0f03a1

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/lzeal/ezshare/setting/EZShareSetting$14;

    invoke-direct {v2, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$14;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->l:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701f7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const-string v0, "ezshare_sdk_setting_storage"

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "edit_view_setting"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->r:I

    const-string v2, "ezshare_sdk_setting_new_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->q:Z

    const-string v0, "filesort"

    invoke-virtual {p0, v0, v1}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "type"

    const/4 v3, 0x3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->s:I

    new-instance v0, Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    invoke-direct {v0, p0}, Lcom/lzeal/ezshare/setting/EZShareSetting$b;-><init>(Lcom/lzeal/ezshare/setting/EZShareSetting;)V

    sput-object v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    :goto_1
    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    sget v0, Lcom/lzeal/ezshare/EZApplication;->m:I

    const/16 v2, 0x13

    if-lt v0, v2, :cond_1

    if-ne v1, v4, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/lzeal/ezshare/util/p;->g(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-string v3, "/ezShare"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Lcom/lzeal/ezshare/setting/EZShareSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1
    new-instance v2, Ljava/io/File;

    sget-object v0, Lcom/lzeal/ezshare/EZApplication;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v3, "/ezShare"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->n:Lcom/lzeal/ezshare/setting/EZShareSetting$b;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lzeal/ezshare/setting/EZShareSetting;->t:Z

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onPause()V

    return-void
.end method

.method public onRestart()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onRestart()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onStop()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/lzeal/ezshare/setting/EZShareSetting;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/lzeal/ezshare/setting/EZShareSetting;->m:I

    invoke-super {p0, p1}, Lcom/lzeal/ezshare/imageview/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method
