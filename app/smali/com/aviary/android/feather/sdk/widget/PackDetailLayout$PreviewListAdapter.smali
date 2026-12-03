.class Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;
.super Landroid/support/v4/widget/CursorAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PreviewListAdapter"
.end annotation


# instance fields
.field columnIndexDisplayName:I

.field columnIndexIdentifier:I

.field mBaseDir:Ljava/lang/String;

.field mFileExt:Ljava/lang/String;

.field mLayoutInflater:Landroid/view/LayoutInflater;

.field private mMarginpx:I

.field private mPreviewHeight:I

.field private mPreviewWidth:I

.field mTargetDensity:I

.field private packType:Ljava/lang/String;

.field private picasso:Lit/sephiroth/android/library/picasso/Picasso;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/Cursor;)V
    .locals 2

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Landroid/support/v4/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mPreviewWidth:I

    iput v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mPreviewHeight:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mMarginpx:I

    invoke-static {p1}, Lit/sephiroth/android/library/picasso/Picasso;->with(Landroid/content/Context;)Lit/sephiroth/android/library/picasso/Picasso;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mBaseDir:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mTargetDensity:I

    invoke-direct {p0, p3}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->initCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method private initCursor(Landroid/database/Cursor;)V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "initCursor"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "item_displayName"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->columnIndexDisplayName:I

    const-string v0, "item_identifier"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->columnIndexIdentifier:I

    :cond_0
    return-void
.end method

.method private recycleBitmaps()V
    .locals 2

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout;->logger:Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;

    const-string v1, "recycleBitmaps. Not implemented"

    invoke-interface {v0, v1}, Lcom/aviary/android/feather/common/log/LoggerFactory$Logger;->info(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 1

    check-cast p1, Landroid/widget/ImageView;

    invoke-interface {p3}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->loadImage(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public changeCursor(Landroid/database/Cursor;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->packType:Ljava/lang/String;

    invoke-super {p0, p1}, Landroid/support/v4/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    return-void
.end method

.method public getBaseDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mBaseDir:Ljava/lang/String;

    return-object v0
.end method

.method public loadImage(ILandroid/widget/ImageView;)V
    .locals 6

    const/4 v2, -0x1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->columnIndexDisplayName:I

    if-le v1, v2, :cond_1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->columnIndexIdentifier:I

    if-le v1, v2, :cond_1

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->columnIndexIdentifier:I

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->columnIndexDisplayName:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->packType:Ljava/lang/String;

    invoke-static {v0}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->fromString(Ljava/lang/String;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->toCdsString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->getBaseDir()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mFileExt:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {p2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v0, p2}, Lit/sephiroth/android/library/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/picasso/Picasso;->load(Ljava/lang/String;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/RequestCreator;->fit()Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    sget v5, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_store_placeholder:I

    invoke-virtual {v0, v5}, Lit/sephiroth/android/library/picasso/RequestCreator;->error(I)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    new-instance v5, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;

    invoke-direct {v5, v1, v2, v3}, Lcom/aviary/android/feather/sdk/graphics/CdsPreviewTransformer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lit/sephiroth/android/library/picasso/RequestCreator;->transform(Lit/sephiroth/android/library/picasso/Transformation;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v0

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter$1;

    invoke-direct {v1, p0, p2, v4}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter$1;-><init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;Landroid/widget/ImageView;I)V

    invoke-virtual {v0, p2, v1}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lit/sephiroth/android/library/picasso/Callback;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mPreviewWidth:I

    iget v3, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mPreviewHeight:I

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "effect"

    iget-object v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->packType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mMarginpx:I

    iget v2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mMarginpx:I

    invoke-virtual {v0, v1, v4, v2, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_0
.end method

.method public setBaseDir(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mBaseDir:Ljava/lang/String;

    return-void
.end method

.method public setFileExt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mFileExt:Ljava/lang/String;

    return-void
.end method

.method public setPreviewMargin(I)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mMarginpx:I

    return-void
.end method

.method public setPreviewSize(II)V
    .locals 0

    iput p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mPreviewWidth:I

    iput p2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->mPreviewHeight:I

    return-void
.end method

.method public swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->initCursor(Landroid/database/Cursor;)V

    invoke-direct {p0}, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->recycleBitmaps()V

    invoke-super {p0, p1}, Landroid/support/v4/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
