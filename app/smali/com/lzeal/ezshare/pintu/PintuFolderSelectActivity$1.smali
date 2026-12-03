.class Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    sput-boolean v1, Lcom/lzeal/ezshare/beauty/ParentActivity;->q:Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-boolean v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iput-boolean v1, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->m:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->a(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Landroid/widget/GridView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/GridView;->getFirstVisiblePosition()I

    move-result v1

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->a(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Landroid/widget/GridView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/GridView;->getLastVisiblePosition()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->a(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;II)V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->d(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/e;

    move-result-object v0

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v1}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v2}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/lzeal/ezshare/beauty/e;->a(II)V

    invoke-static {}, Ljava/lang/System;->gc()V

    sput-boolean v3, Lcom/lzeal/ezshare/beauty/ParentActivity;->q:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$1;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->d(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)Lcom/lzeal/ezshare/beauty/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lzeal/ezshare/beauty/e;->notifyDataSetChanged()V

    goto :goto_0

    :pswitch_2
    sput-boolean v3, Lcom/lzeal/ezshare/beauty/ParentActivity;->q:Z

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
