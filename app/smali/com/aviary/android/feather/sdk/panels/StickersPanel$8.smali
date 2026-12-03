.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$8;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/StickersPanel;->loadStickers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$8;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lit/sephiroth/android/library/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/sephiroth/android/library/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    invoke-virtual {p1}, Lit/sephiroth/android/library/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;

    invoke-virtual {v0, p3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/Cursor;

    const-string v2, "item_identifier"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$8;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Z

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$8;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->getContentPath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$400(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V

    return-void
.end method
