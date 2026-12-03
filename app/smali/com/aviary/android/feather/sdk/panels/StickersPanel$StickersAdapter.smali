.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;
.super Landroid/support/v4/widget/CursorAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/StickersPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "StickersAdapter"
.end annotation


# instance fields
.field idColumnIndex:I

.field identifierColumnIndex:I

.field mContentPath:Ljava/lang/String;

.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mStickerResourceId:I

.field packIdColumnIndex:I

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Landroid/content/Context;ILandroid/database/Cursor;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p4, v0}, Landroid/support/v4/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    iput p3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->mStickerResourceId:I

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    invoke-direct {p0, p4}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->initCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method private initCursor(Landroid/database/Cursor;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "item_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->idColumnIndex:I

    const-string v0, "item_identifier"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->identifierColumnIndex:I

    const-string v0, "item_packId"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->packIdColumnIndex:I

    :cond_0
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 5

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->identifierColumnIndex:I

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->mContentPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->STICKER:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    sget-object v4, Lcom/aviary/android/feather/cds/AviaryCds$Size;->Small:Lcom/aviary/android/feather/cds/AviaryCds$Size;

    invoke-static {v1, v3, v4}, Lcom/aviary/android/feather/cds/AviaryCds;->getPackItemFilename(Ljava/lang/String;Lcom/aviary/android/feather/cds/AviaryCds$PackType;Lcom/aviary/android/feather/cds/AviaryCds$Size;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$1000(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v2

    invoke-virtual {v2, v1}, Lit/sephiroth/android/library/picasso/Picasso;->load(Ljava/lang/String;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->skipMemoryCache()Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$1600(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)I

    move-result v2

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v3}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$1600(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lit/sephiroth/android/library/picasso/RequestCreator;->resize(IIZ)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    invoke-virtual {v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->noFade()Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    return-void
.end method

.method public getContentPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->mContentPath:Ljava/lang/String;

    return-object v0
.end method

.method public getItemIdentifier(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->identifierColumnIndex:I

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->mStickerResourceId:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-static {v2}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$1500(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public setContentPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->mContentPath:Ljava/lang/String;

    return-void
.end method

.method public swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel$StickersAdapter;->initCursor(Landroid/database/Cursor;)V

    invoke-super {p0, p1}, Landroid/support/v4/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
