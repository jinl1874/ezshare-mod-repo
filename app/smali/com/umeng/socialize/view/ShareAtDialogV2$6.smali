.class Lcom/umeng/socialize/view/ShareAtDialogV2$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/ShareAtDialogV2;->hideKeyboard(Lcom/umeng/socialize/view/wigets/SearchBox;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

.field private final synthetic val$imm:Landroid/view/inputmethod/InputMethodManager;

.field private final synthetic val$sbox:Lcom/umeng/socialize/view/wigets/SearchBox;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/ShareAtDialogV2;Lcom/umeng/socialize/view/wigets/SearchBox;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$6;->this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

    iput-object p2, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$6;->val$sbox:Lcom/umeng/socialize/view/wigets/SearchBox;

    iput-object p3, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$6;->val$imm:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$6;->val$sbox:Lcom/umeng/socialize/view/wigets/SearchBox;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/SearchBox;->setInputType(I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$6;->val$imm:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$6;->this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

    invoke-static {v1}, Lcom/umeng/socialize/view/ShareAtDialogV2;->access$13(Lcom/umeng/socialize/view/ShareAtDialogV2;)Lcom/umeng/socialize/view/wigets/SearchBox;

    move-result-object v1

    invoke-virtual {v1}, Lcom/umeng/socialize/view/wigets/SearchBox;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInputFromInputMethod(Landroid/os/IBinder;I)V

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$6;->val$sbox:Lcom/umeng/socialize/view/wigets/SearchBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/umeng/socialize/view/wigets/SearchBox;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return v2
.end method
