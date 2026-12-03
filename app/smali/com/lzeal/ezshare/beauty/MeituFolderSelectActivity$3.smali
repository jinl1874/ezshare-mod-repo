.class Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v2, 0x0

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->j(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    sget-object v0, Lcom/lzeal/ezshare/beauty/g;->a:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/beauty/b;

    iput-object v0, v1, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0, p3}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->a(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;I)I

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->a(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->a()V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->c:Lcom/lzeal/ezshare/beauty/b;

    invoke-virtual {v1}, Lcom/lzeal/ezshare/beauty/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/i;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$3;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->d(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/e;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
