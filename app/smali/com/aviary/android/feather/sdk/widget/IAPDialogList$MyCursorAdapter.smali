.class Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;
.super Landroid/support/v4/widget/CursorAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/IAPDialogList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyCursorAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;
    }
.end annotation


# static fields
.field static final TYPE_ITEM:I = 0x0

.field static final TYPE_LOADER:I = 0x1


# instance fields
.field displayNameColumnIndex:I

.field iconPackColumnIndex:I

.field idColumnIndex:I

.field identifierColumnIndex:I

.field itemsCountColumnIndex:I

.field mMaxImageSize:I

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 2

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v4/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$dimen;->aviary_store_list_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->mMaxImageSize:I

    invoke-virtual {p0, p3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->initCursor(Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 11

    invoke-interface {p3}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->getItemViewType(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez v1, :cond_7

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->idColumnIndex:I

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->displayNameColumnIndex:I

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->iconPackColumnIndex:I

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->identifierColumnIndex:I

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->itemsCountColumnIndex:I

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    iget-object v1, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    instance-of v10, v1, Ljava/lang/Integer;

    if-eqz v10, :cond_a

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_a

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$300(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v1

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$300(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v1

    invoke-virtual {v1, v6}, Lit/sephiroth/android/library/picasso/Picasso;->load(Ljava/lang/String;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->mMaxImageSize:I

    iget v9, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->mMaxImageSize:I

    const/4 v10, 0x1

    invoke-virtual {v1, v2, v9, v10}, Lit/sephiroth/android/library/picasso/RequestCreator;->resize(IIZ)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->noFade()Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    new-instance v2, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    invoke-direct {v2}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;-><init>()V

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-virtual {v9}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->withResources(Landroid/content/res/Resources;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->withPath(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v2

    iget-object v9, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v9}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$000(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v9

    invoke-virtual {v9}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->withPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->noBackground()Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->roundedCorners()Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->build()Lcom/aviary/android/feather/sdk/utils/PackIconCallable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lit/sephiroth/android/library/picasso/RequestCreator;->transform(Lit/sephiroth/android/library/picasso/Transformation;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    new-instance v9, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$1;

    invoke-direct {v9, p0, v0, v6}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$1;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v9}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Callback;)V

    iget-object v1, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$000(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->setItemCount(ILcom/aviary/android/feather/cds/AviaryCds$PackType;)V

    :cond_2
    :goto_2
    iput-wide v4, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    iput-object v7, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->identifier:Ljava/lang/String;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->getStoreWrapper()Lcom/aviary/android/feather/sdk/widget/AviaryStoreWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mDownloadMap:Ljava/util/HashMap;

    iget-wide v4, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    if-nez v1, :cond_9

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v3}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v3

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mCacheMap:Ljava/util/HashMap;

    iget-wide v4, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mCacheMap:Ljava/util/HashMap;

    iget-wide v4, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    move-object v3, v1

    :goto_3
    if-nez v3, :cond_6

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->hasPurchase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->RESTORE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-direct {v1, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V

    :goto_4
    if-nez v1, :cond_3

    sget-object v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v2, "%d, option is null"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-wide v6, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    sget-object v2, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ERROR:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-direct {v1, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V

    :cond_3
    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->buttonContainer:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-wide v4, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->packid:J

    invoke-virtual {v2, v1, v4, v5}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->setPackOption(Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;J)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    iget-object v3, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->hasDetails(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList;->access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogList;)Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;

    move-result-object v1

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;->mInventory:Lcom/aviary/android/feather/cds/billing/util/Inventory;

    iget-object v2, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/aviary/android/feather/cds/billing/util/Inventory;->getSkuDetails(Ljava/lang/String;)Lcom/aviary/android/feather/cds/billing/util/SkuDetails;

    move-result-object v2

    new-instance v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    sget-object v3, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->PURCHASE:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-virtual {v2}, Lcom/aviary/android/feather/cds/billing/util/SkuDetails;->getPrice()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    invoke-direct {v1, v3}, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;-><init>(Lcom/aviary/android/feather/cds/CdsUtils$PackOption;)V

    goto :goto_4

    :cond_7
    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->title:Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_store_checking_additional_packs:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_8
    move-object v1, v2

    goto :goto_4

    :cond_9
    move-object v3, v1

    goto/16 :goto_3

    :cond_a
    move v1, v2

    goto/16 :goto_1
.end method

.method public getItemViewType(I)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->getItemId(I)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method protected initCursor(Landroid/database/Cursor;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "pack_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->idColumnIndex:I

    const-string v0, "content_displayName"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->displayNameColumnIndex:I

    const-string v0, "content_iconPath"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->iconPackColumnIndex:I

    const-string v0, "pack_identifier"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->identifierColumnIndex:I

    const-string v0, "content_numItems"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->itemsCountColumnIndex:I

    :cond_0
    return-void
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v2, 0x0

    invoke-interface {p2}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->getItemViewType(I)I

    move-result v0

    new-instance v5, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;

    invoke-direct {v5, p0}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;-><init>(Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;)V

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/aviary/android/feather/sdk/R$layout;->aviary_iap_list_item:I

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_buy_button:I

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    sget v1, Lcom/aviary/android/feather/sdk/R$id;->aviary_title:I

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/aviary/android/feather/sdk/R$id;->aviary_text:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v1, v5, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->title:Landroid/widget/TextView;

    iput-object v2, v5, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->text:Landroid/widget/TextView;

    iput-object v3, v5, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->buttonContainer:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v5, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->buttonContainer:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPDialogList;

    invoke-virtual {v0, v1}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v0, v4

    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x1090003

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter$ViewHolder;->title:Landroid/widget/TextView;

    move-object v0, v1

    goto :goto_0
.end method

.method public swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogList$MyCursorAdapter;->initCursor(Landroid/database/Cursor;)V

    invoke-super {p0, p1}, Landroid/support/v4/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
