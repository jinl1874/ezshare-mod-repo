.class final Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter$PinyinFilter;
.super Landroid/widget/Filter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "PinyinFilter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;


# direct methods
.method public constructor <init>(Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter$PinyinFilter;->this$0:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 7

    new-instance v3, Landroid/widget/Filter$FilterResults;

    invoke-direct {v3}, Landroid/widget/Filter$FilterResults;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter$PinyinFilter;->this$0:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    invoke-static {v1}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->access$0(Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter$PinyinFilter;->this$0:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    invoke-static {v1}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->access$1(Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iput-object v0, v3, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v3, Landroid/widget/Filter$FilterResults;->count:I

    return-object v3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter$PinyinFilter;->this$0:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    invoke-static {v0}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->access$1(Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x0

    move v2, v0

    :goto_1
    if-lt v2, v5, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter$PinyinFilter;->this$0:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    invoke-static {v0}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->access$1(Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/bean/UMFriend;

    iget-object v6, p0, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter$PinyinFilter;->this$0:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    invoke-virtual {v6, v0, v4}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->searchMatch(Lcom/umeng/socialize/bean/UMFriend;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 2

    iget-object v1, p0, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter$PinyinFilter;->this$0:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    iget-object v0, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->access$2(Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;Ljava/util/List;)V

    iget v0, p2, Landroid/widget/Filter$FilterResults;->count:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter$PinyinFilter;->this$0:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->notifyDataSetChanged()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter$PinyinFilter;->this$0:Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->notifyDataSetInvalidated()V

    goto :goto_0
.end method
