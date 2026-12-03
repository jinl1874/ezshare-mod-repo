.class Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 3

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/i;->a(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->f(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->h(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    if-eq v0, v1, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    iget-object v2, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->g(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Landroid/widget/ListView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/beauty/i;->a(II)V

    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/i;->a(I)V

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/i;->notifyDataSetChanged()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$2;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->e(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/beauty/i;->a(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
