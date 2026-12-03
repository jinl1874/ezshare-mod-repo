.class public Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;


# direct methods
.method public constructor <init>(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v5, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :goto_1
    :pswitch_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$b;->b()V

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->c:Ljava/util/Vector;

    invoke-virtual {v0, v5}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v0, v0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v1, v1, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->k:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    iget-object v4, v4, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity$a;->a:Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;

    invoke-static {v4}, Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;->i(Lcom/lzeal/ezshare/pintu/PintuFolderSelectActivity;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
