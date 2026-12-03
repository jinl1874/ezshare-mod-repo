.class Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;
.super Landroid/support/v4/widget/CursorAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/panels/BordersPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ListAdapter"
.end annotation


# static fields
.field static final TYPE_DIVIDER:I = 0x2

.field static final TYPE_EXTERNAL:I = 0x1

.field static final TYPE_INVALID:I = -0x1

.field static final TYPE_LEFT_DIVIDER:I = 0x3

.field static final TYPE_LEFT_GETMORE:I = 0x5

.field static final TYPE_NORMAL:I = 0x0

.field static final TYPE_RIGHT_DIVIDER:I = 0x4

.field static final TYPE_RIGHT_GETMORE:I = 0x6


# instance fields
.field mCount:I

.field mDefaultResId:I

.field mDisplayNameColumnIndex:I

.field mDividerResId:I

.field mExternalResId:I

.field mIdColumnIndex:I

.field mIdentifierColumnIndex:I

.field mInflater:Landroid/view/LayoutInflater;

.field mIsFreeColumnIndex:I

.field mMoreResId:I

.field mPackageNameColumnIndex:I

.field mPathColumnIndex:I

.field mTypeColumnIndex:I

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/panels/BordersPanel;Landroid/content/Context;IIIILandroid/database/Cursor;)V
    .locals 1

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p7, v0}, Landroid/support/v4/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mCount:I

    invoke-direct {p0, p7}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->initColumns(Landroid/database/Cursor;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    iput p3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mDefaultResId:I

    iput p4, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mMoreResId:I

    iput p5, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mExternalResId:I

    iput p6, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mDividerResId:I

    return-void
.end method

.method private initColumns(Landroid/database/Cursor;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mIdColumnIndex:I

    const-string v0, "packagename"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mPackageNameColumnIndex:I

    const-string v0, "identifier"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mIdentifierColumnIndex:I

    const-string v0, "type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mTypeColumnIndex:I

    const-string v0, "displayName"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mDisplayNameColumnIndex:I

    const-string v0, "path"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mPathColumnIndex:I

    const-string v0, "isFree"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mIsFreeColumnIndex:I

    :cond_0
    return-void
.end method

.method private newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 7

    const/4 v6, 0x4

    const/4 v2, 0x1

    const/4 v0, -0x2

    const/4 v5, 0x0

    invoke-virtual {p0, p4}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->getItemViewType(I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mDefaultResId:I

    invoke-virtual {v0, v1, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)I

    move-result v0

    :cond_0
    :goto_0
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v0, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-ne v4, v2, :cond_5

    new-instance v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;-><init>()V

    move-object v2, v0

    :goto_1
    iput v4, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_text:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->text:Landroid/widget/TextView;

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    iget-object v0, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget v3, v3, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mThumbSize:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget v3, v3, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mThumbSize:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, v2, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mMoreResId:I

    invoke-virtual {v0, v1, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v1

    sget-object v5, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->EFFECT:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-ne v1, v5, :cond_2

    sget v1, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_effect_item_getmore:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)I

    move-result v0

    move-object v1, v3

    goto :goto_0

    :cond_2
    sget v1, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_frame_item_getmore:I

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mMoreResId:I

    invoke-virtual {v0, v1, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget v0, Lcom/aviary/android/feather/sdk/R$id;->aviary_image:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v1

    sget-object v5, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->EFFECT:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-ne v1, v5, :cond_4

    sget v1, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_effect_item_getmore:I

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)I

    move-result v0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/HListView;->getFirstVisiblePosition()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    if-ge v1, v5, :cond_3

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    move v0, v2

    :cond_3
    move-object v1, v3

    goto/16 :goto_0

    :cond_4
    sget v1, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_frame_item_getmore:I

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    iget v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mDividerResId:I

    invoke-virtual {v1, v3, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mExternalResId:I

    invoke-virtual {v0, v1, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$300(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v3, Lcom/aviary/android/feather/sdk/R$layout;->aviary_thumb_divider_right:I

    invoke-virtual {v1, v3, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v3, Lcom/aviary/android/feather/sdk/R$layout;->aviary_thumb_divider_left:I

    invoke-virtual {v1, v3, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v3, v3, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v3}, Lit/sephiroth/android/library/widget/HListView;->getFirstVisiblePosition()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    move v0, v2

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

    invoke-direct {v0}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;-><init>()V

    move-object v2, v0

    goto/16 :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 0

    return-void
.end method

.method bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;I)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;

    const-wide/16 v2, -0x1

    invoke-interface {p3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p3}, Landroid/database/Cursor;->isBeforeFirst()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mIdColumnIndex:I

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    :cond_0
    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mHList:Lit/sephiroth/android/library/widget/HListView;

    invoke-virtual {v1}, Lit/sephiroth/android/library/widget/HListView;->getCheckedItemPositions()Landroid/support/v4/util/SparseArrayCompat;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, p4, v4}, Landroid/support/v4/util/SparseArrayCompat;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    if-nez v1, :cond_5

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mDisplayNameColumnIndex:I

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mIdentifierColumnIndex:I

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mPathColumnIndex:I

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->text:Landroid/widget/TextView;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v6, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->identifier:Ljava/lang/String;

    iget-wide v8, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->id:J

    cmp-long v5, v8, v2

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v5}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v5

    sget-object v7, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->EFFECT:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-ne v5, v7, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "aviary_effect://"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "/"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ".json"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v5, v5, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPicassoLibrary:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5, v1}, Lit/sephiroth/android/library/picasso/Picasso;->load(Landroid/net/Uri;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    const-wide/16 v6, 0xc8

    invoke-virtual {v1, v6, v7}, Lit/sephiroth/android/library/picasso/RequestCreator;->fade(J)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    sget v5, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_ic_na:I

    invoke-virtual {v1, v5}, Lit/sephiroth/android/library/picasso/RequestCreator;->error(I)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v5}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$400(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)Lit/sephiroth/android/library/picasso/LruCache;

    move-result-object v5

    invoke-virtual {v1, v5}, Lit/sephiroth/android/library/picasso/RequestCreator;->withCache(Lit/sephiroth/android/library/picasso/Cache;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    iget-object v5, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    :cond_1
    check-cast p1, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;

    invoke-virtual {p1, v4}, Lcom/aviary/android/feather/sdk/widget/EffectThumbLayout;->setIsOpened(Z)V

    :cond_2
    :goto_1
    iput-wide v2, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->id:J

    return-void

    :cond_3
    const-string v5, "file://"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "file://"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "/"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "-small.png"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_6

    move-object v1, v0

    check-cast v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;

    iget v4, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mIdentifierColumnIndex:I

    invoke-interface {p3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mDisplayNameColumnIndex:I

    invoke-interface {p3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mPathColumnIndex:I

    invoke-interface {p3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mIsFreeColumnIndex:I

    invoke-interface {p3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iget-object v8, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->text:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->identifier:Ljava/lang/String;

    iput v7, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolderExternal;->free:I

    iget-wide v4, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->id:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->mPicassoLibrary:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v1, v6}, Lit/sephiroth/android/library/picasso/Picasso;->load(Ljava/lang/String;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    new-instance v4, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    invoke-direct {v4}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;-><init>()V

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v5}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v5

    invoke-interface {v5}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->withResources(Landroid/content/res/Resources;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-static {v5}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->access$200(Lcom/aviary/android/feather/sdk/panels/BordersPanel;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->withPackType(Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->withPath(Ljava/lang/String;)Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/aviary/android/feather/sdk/utils/PackIconCallable$Builder;->build()Lcom/aviary/android/feather/sdk/utils/PackIconCallable;

    move-result-object v4

    invoke-virtual {v1, v4}, Lit/sephiroth/android/library/picasso/RequestCreator;->transform(Lit/sephiroth/android/library/picasso/Transformation;)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    sget v4, Lcom/aviary/android/feather/sdk/R$drawable;->aviary_ic_na:I

    invoke-virtual {v1, v4}, Lit/sephiroth/android/library/picasso/RequestCreator;->error(I)Lit/sephiroth/android/library/picasso/RequestCreator;

    move-result-object v1

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Lit/sephiroth/android/library/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    goto/16 :goto_1

    :cond_6
    iget v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->type:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    iget-object v1, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v4, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mDisplayNameColumnIndex:I

    invoke-interface {p3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    instance-of v5, v1, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;

    if-eqz v5, :cond_7

    check-cast v1, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;

    invoke-virtual {v1, v4}, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    new-instance v1, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;

    iget-object v5, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->this$0:Lcom/aviary/android/feather/sdk/panels/BordersPanel;

    invoke-virtual {v5}, Lcom/aviary/android/feather/sdk/panels/BordersPanel;->getContext()Lcom/aviary/android/feather/library/services/IAviaryController;

    move-result-object v5

    invoke-interface {v5}, Lcom/aviary/android/feather/library/services/IAviaryController;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/aviary/android/feather/sdk/R$attr;->aviaryEffectThumbDividerTextStyle:I

    invoke-direct {v1, v5, v6, v4}, Lcom/aviary/android/feather/sdk/graphics/PluginDividerDrawable;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v4, v0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ViewHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mTypeColumnIndex:I

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mDataValid:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "this should only be called when the cursor is valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mCursor:Landroid/database/Cursor;

    invoke-direct {p0, v0, v1, p3, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p2

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->mCursor:Landroid/database/Cursor;

    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;I)V

    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onContentChanged()V
    .locals 0

    invoke-super {p0}, Landroid/support/v4/widget/CursorAdapter;->onContentChanged()V

    return-void
.end method

.method public swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/panels/BordersPanel$ListAdapter;->initColumns(Landroid/database/Cursor;)V

    invoke-super {p0, p1}, Landroid/support/v4/widget/CursorAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
