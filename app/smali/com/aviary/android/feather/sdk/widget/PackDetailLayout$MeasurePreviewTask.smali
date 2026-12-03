.class Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MeasurePreviewTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field private final pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

.field private previewAspectRatio:D

.field private previewPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    iput-object p3, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->previewPath:Ljava/lang/String;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->previewAspectRatio:D

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Landroid/content/Context;)Landroid/database/Cursor;
    .locals 8

    const/4 v7, 0x0

    aget-object v1, p1, v7

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x1

    new-array v6, v0, [D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    aput-wide v2, v6, v7

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->previewPath:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/aviary/android/feather/sdk/utils/CdsUIUtils;->computePreviewAspectRatio(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;[D)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    aget-wide v2, v6, v7

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->previewAspectRatio:D

    goto :goto_0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->doInBackground([Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method protected doPostExecute(Landroid/database/Cursor;)V
    .locals 10

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$700(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I

    move-result v1

    int-to-double v2, v1

    iget-wide v4, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->previewAspectRatio:D

    mul-double/2addr v2, v4

    double-to-int v1, v2

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$602(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;I)I

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$800(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lit/sephiroth/android/library/widget/HListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nineoldandroids/view/ViewHelper;->setTranslationX(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$800(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lit/sephiroth/android/library/widget/HListView;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$900(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I

    move-result v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setDividerWidth(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$1000(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$800(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lit/sephiroth/android/library/widget/HListView;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/HListView;->getWidth()I

    move-result v1

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "hlistview.getWidth: %d, screen.size: %d"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v8

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v3}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$800(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lit/sephiroth/android/library/widget/HListView;

    move-result-object v3

    invoke-virtual {v3}, Lit/sephiroth/android/library/widget/HListView;->getDividerWidth()I

    move-result v3

    sget-object v4, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v5, "preview.width: %d, divider.width: %d"

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v7}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$600(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-interface {v4, v5, v6}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v4}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$600(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I

    move-result v4

    mul-int/2addr v4, v2

    mul-int v5, v3, v2

    add-int/lit8 v5, v5, -0x1

    add-int/2addr v4, v5

    if-ge v4, v1, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$600(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I

    move-result v1

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    add-int/lit8 v1, v2, 0x1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$800(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lit/sephiroth/android/library/widget/HListView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/widget/HListView;->setDividerWidth(I)V

    sub-int v1, v0, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v3, "new dividerWidth: %d"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-interface {v2, v3, v4}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "translationX: %f"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-interface {v0, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$800(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lit/sephiroth/android/library/widget/HListView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/nineoldandroids/view/ViewHelper;->setTranslationX(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$1100(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$600(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I

    move-result v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$700(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->setPreviewSize(II)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$1100(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$1200(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->setPreviewMargin(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$1100(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->previewPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->setBaseDir(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$1100(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getPackType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->changeCursor(Landroid/database/Cursor;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$800(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lit/sephiroth/android/library/widget/HListView;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->pack:Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/PacksColumns$PackCursorWrapper;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/widget/HListView;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$800(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)Lit/sephiroth/android/library/widget/HListView;

    move-result-object v0

    invoke-virtual {v0, v8}, Lit/sephiroth/android/library/widget/HListView;->setSelection(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->access$1300(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;)V

    :cond_1
    return-void
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$MeasurePreviewTask;->doPostExecute(Landroid/database/Cursor;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 0

    return-void
.end method
