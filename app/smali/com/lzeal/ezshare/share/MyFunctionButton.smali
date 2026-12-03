.class public Lcom/lzeal/ezshare/share/MyFunctionButton;
.super Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/16 v5, 0xfe

    const/16 v4, 0x49

    const/4 v1, 0x2

    const/16 v3, 0x47

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/Button;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_0
    invoke-static {v5, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f0201b5

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :sswitch_1
    invoke-static {v5, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f0202f7

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :sswitch_2
    invoke-static {v5, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f020256

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :sswitch_3
    invoke-static {v5, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f020172

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :sswitch_4
    invoke-static {v5, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f020189

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :sswitch_5
    invoke-static {v5, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f0201f3

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :sswitch_6
    invoke-static {v5, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f0201b5

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :sswitch_7
    invoke-static {v5, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f0201ba

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_0

    :sswitch_8
    invoke-static {v5, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f020241

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_0

    :sswitch_9
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f0201b4

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_1

    :sswitch_a
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "net_album"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f0202f8

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_1

    :sswitch_b
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local_album"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f020257

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_1

    :sswitch_c
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "process_manager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f020171

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_1

    :sswitch_d
    sget-object v0, Lcom/lzeal/ezshare/imageview/PhotoHostActive;->a:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ezshare_setting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f020188

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_1

    :sswitch_e
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f0201f2

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_1

    :sswitch_f
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f0201b4

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_1

    :sswitch_10
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f0201b9

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_1

    :sswitch_11
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setTextColor(I)V

    const v0, 0x7f020240

    invoke-virtual {p0, v2, v0, v2, v2}, Lcom/lzeal/ezshare/share/MyFunctionButton;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f0008 -> :sswitch_5
        0x7f0f013a -> :sswitch_6
        0x7f0f0144 -> :sswitch_7
        0x7f0f0153 -> :sswitch_7
        0x7f0f0154 -> :sswitch_0
        0x7f0f016e -> :sswitch_8
        0x7f0f0170 -> :sswitch_1
        0x7f0f0172 -> :sswitch_2
        0x7f0f0174 -> :sswitch_3
        0x7f0f0175 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7f0f0008 -> :sswitch_e
        0x7f0f013a -> :sswitch_f
        0x7f0f0144 -> :sswitch_10
        0x7f0f0153 -> :sswitch_10
        0x7f0f0154 -> :sswitch_9
        0x7f0f016e -> :sswitch_11
        0x7f0f0170 -> :sswitch_a
        0x7f0f0172 -> :sswitch_b
        0x7f0f0174 -> :sswitch_c
        0x7f0f0175 -> :sswitch_d
    .end sparse-switch
.end method
