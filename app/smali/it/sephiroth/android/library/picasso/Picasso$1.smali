.class final Lit/sephiroth/android/library/picasso/Picasso$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/sephiroth/android/library/picasso/Picasso;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v1, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown handler message received: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :sswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v2, v1

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/sephiroth/android/library/picasso/BitmapHunter;

    iget-object v4, v1, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v4, v1}, Lit/sephiroth/android/library/picasso/Picasso;->complete(Lit/sephiroth/android/library/picasso/BitmapHunter;)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    :sswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lit/sephiroth/android/library/picasso/Action;

    iget-object v1, v0, Lit/sephiroth/android/library/picasso/Action;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v0}, Lit/sephiroth/android/library/picasso/Action;->getTarget()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lit/sephiroth/android/library/picasso/Picasso;->access$000(Lit/sephiroth/android/library/picasso/Picasso;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :sswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/sephiroth/android/library/picasso/Action;

    iget-object v4, v1, Lit/sephiroth/android/library/picasso/Action;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v4, v1}, Lit/sephiroth/android/library/picasso/Picasso;->resumeAction(Lit/sephiroth/android/library/picasso/Action;)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_2

    :sswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lit/sephiroth/android/library/picasso/BitmapHunter;

    iget-object v1, v0, Lit/sephiroth/android/library/picasso/BitmapHunter;->picasso:Lit/sephiroth/android/library/picasso/Picasso;

    invoke-virtual {v1, v0}, Lit/sephiroth/android/library/picasso/Picasso;->complete(Lit/sephiroth/android/library/picasso/BitmapHunter;)V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
        0xd -> :sswitch_2
        0xe -> :sswitch_3
    .end sparse-switch
.end method
