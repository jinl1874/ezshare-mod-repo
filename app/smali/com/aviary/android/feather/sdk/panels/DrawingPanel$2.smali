.class Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/AviaryGallery$OnItemsScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->onActivate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mLogger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScroll: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$400(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)V

    return-void
.end method

.method public onScrollFinished(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->mBrushColors:[I

    aget v1, v1, p3

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$502(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;I)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$100(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$500(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$500(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    move-result-object v1

    sget-object v2, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Zoom:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    if-ne v1, v2, :cond_3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Erase:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Draw:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    move-result-object v1

    sget-object v2, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Erase:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    if-eq v1, v2, :cond_4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Erase:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V

    goto :goto_1

    :cond_4
    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Draw:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Draw:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V

    goto :goto_1
.end method

.method public onScrollStarted(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;)Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    move-result-object v0

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Zoom:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$2;->this$0:Lcom/aviary/android/feather/sdk/panels/DrawingPanel;

    sget-object v1, Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;->Draw:Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/panels/DrawingPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/DrawingPanel;Lcom/aviary/android/feather/sdk/panels/DrawingPanel$DrawinTool;)V

    :cond_0
    return-void
.end method
