.class Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->j:Z

    iget-object v0, p0, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity$4;->a:Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;

    invoke-static {v0}, Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;->k(Lcom/lzeal/ezshare/beauty/MeituFolderSelectActivity;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0f007c
        :pswitch_0
    .end packed-switch
.end method
