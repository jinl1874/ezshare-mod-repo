.class public final Lcom/aviary/android/feather/sdk/utils/UIUtils;
.super Ljava/lang/Object;


# static fields
.field public static final GLOW_MODE_CHECKED:I = 0x4

.field public static final GLOW_MODE_PRESSED:I = 0x2

.field public static final GLOW_MODE_SELECTED:I = 0x8

.field public static final HIGHLIGHT_MODE_CHECKED:I = 0x4

.field public static final HIGHLIGHT_MODE_PRESSED:I = 0x2

.field public static final HIGHLIGHT_MODE_SELECTED:I = 0x8


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkBits(II)Z
    .locals 1

    and-int v0, p0, p1

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static createModalLoaderToast(Landroid/content/Context;)Lcom/aviary/android/feather/sdk/widget/AviaryToast;
    .locals 2

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_modal_progress_view:I

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/aviary/android/feather/sdk/widget/AviaryToast;->make(Landroid/content/Context;II)Lcom/aviary/android/feather/sdk/widget/AviaryToast;

    move-result-object v0

    return-object v0
.end method

.method public static makeCustomToast(Landroid/content/Context;)Landroid/widget/Toast;
    .locals 1

    sget v0, Lcom/aviary/android/feather/sdk/R$layout;->aviary_toast_layout:I

    invoke-static {p0, v0}, Lcom/aviary/android/feather/sdk/utils/UIUtils;->makeCustomToast(Landroid/content/Context;I)Landroid/widget/Toast;

    move-result-object v0

    return-object v0
.end method

.method public static makeCustomToast(Landroid/content/Context;I)Landroid/widget/Toast;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/Toast;

    invoke-direct {v1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    return-object v1
.end method
