.class Lcom/lzeal/ezshare/view/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/view/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/view/c;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/view/c;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/view/c$2;->a:Lcom/lzeal/ezshare/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lzeal/ezshare/view/c$2;->a:Lcom/lzeal/ezshare/view/c;

    invoke-static {v0, p3}, Lcom/lzeal/ezshare/view/c;->a(Lcom/lzeal/ezshare/view/c;I)V

    return-void
.end method
