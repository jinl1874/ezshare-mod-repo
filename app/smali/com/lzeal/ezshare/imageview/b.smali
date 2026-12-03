.class public Lcom/lzeal/ezshare/imageview/b;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/view/View;

.field private final b:Landroid/widget/PopupWindow;

.field private c:Landroid/view/View;

.field private d:Landroid/graphics/drawable/Drawable;

.field private final e:Landroid/view/WindowManager;

# MOD v21: 可选的宽度覆盖(-1 表示沿用 WRAP_CONTENT，不影响其他菜单)
.field private mWidthOverride:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lzeal/ezshare/imageview/b;->mWidthOverride:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->d:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/b;->a:Landroid/view/View;

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    invoke-direct {p0, v0}, Lcom/lzeal/ezshare/imageview/b;->a(Landroid/widget/PopupWindow;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    new-instance v1, Lcom/lzeal/ezshare/imageview/b$1;

    invoke-direct {v1, p0}, Lcom/lzeal/ezshare/imageview/b$1;-><init>(Lcom/lzeal/ezshare/imageview/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->e:Landroid/view/WindowManager;

    return-void
.end method

.method static synthetic a(Lcom/lzeal/ezshare/imageview/b;)Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    return-object v0
.end method

.method private a(Landroid/widget/PopupWindow;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    const-string v1, "mAnchor"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-class v0, Landroid/widget/PopupWindow;

    const-string v2, "mOnScrollChangedListener"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v3, Lcom/lzeal/ezshare/imageview/b$2;

    invoke-direct {v3, p0, v1, p1, v0}, Lcom/lzeal/ezshare/imageview/b$2;-><init>(Lcom/lzeal/ezshare/imageview/b;Ljava/lang/reflect/Field;Landroid/widget/PopupWindow;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method private d()V
    .locals 4

    const/4 v3, -0x2

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->c:Landroid/view/View;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setContentView was not called with a view to display."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/lzeal/ezshare/imageview/b;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->d:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    # MOD v21: 若设置了宽度覆盖则使用它，否则沿用 WRAP_CONTENT
    iget v1, p0, Lcom/lzeal/ezshare/imageview/b;->mWidthOverride:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_nowidth

    move v3, v1

    :cond_nowidth
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    # MOD v22: 高度始终 WRAP_CONTENT(-2)，避免误用宽度覆盖值导致菜单被裁剪
    const/4 v3, -0x2

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/b;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/b;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method


# virtual methods
.method protected a()V
    .locals 0

    return-void
.end method

.method public a(II)V
    .locals 3

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/b;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/b;->a:Landroid/view/View;

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/lzeal/ezshare/imageview/b;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method protected b()V
    .locals 0

    return-void
.end method

.method public b(II)V
    .locals 3

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/b;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    const v1, 0x7f0b0223

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/b;->a:Landroid/view/View;

    const/16 v2, 0x53

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public c(II)V
    .locals 3

    invoke-direct {p0}, Lcom/lzeal/ezshare/imageview/b;->d()V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    const v1, 0x7f0b0225

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/imageview/b;->b:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/lzeal/ezshare/imageview/b;->a:Landroid/view/View;

    const/16 v2, 0x35

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

# MOD v21: 供子类设置强制宽度(px)，-1 表示沿用 WRAP_CONTENT
.method public setForcedWidth(I)V
    .locals 0

    iput p1, p0, Lcom/lzeal/ezshare/imageview/b;->mWidthOverride:I

    return-void
.end method
