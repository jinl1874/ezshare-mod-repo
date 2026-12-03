.class Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerVisibility"
.end annotation


# instance fields
.field private newEnableStatus:Z

.field private newProgressVisibility:I

.field private newTextVisibility:I

.field private final option:Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;


# direct methods
.method public constructor <init>(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;ZII)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    iput-boolean p3, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newEnableStatus:Z

    iput p4, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newProgressVisibility:I

    iput p5, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newTextVisibility:I

    return-void
.end method

.method static synthetic access$000(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newEnableStatus:Z

    return v0
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newProgressVisibility:I

    return v0
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;)I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newTextVisibility:I

    return v0
.end method


# virtual methods
.method public getNewProgressVisibility()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newProgressVisibility:I

    return v0
.end method

.method public getNewTextVisibility()I
    .locals 1

    iget v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newTextVisibility:I

    return v0
.end method

.method public invoke()Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;
    .locals 6

    const/4 v3, 0x4

    const/4 v2, 0x0

    sget-object v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$2;->$SwitchMap$com$aviary$android$feather$cds$CdsUtils$PackOption:[I

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    iget-object v1, v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOption;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/CdsUtils$PackOption;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_restore:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    iget-object v0, v0, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->price:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->option:Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;

    iget-object v1, v1, Lcom/aviary/android/feather/cds/CdsUtils$PackOptionWithPrice;->price:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_unavailable:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_owned:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newEnableStatus:Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_uninstall:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_retry:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_download:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_install:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_installing:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newEnableStatus:Z

    goto :goto_0

    :pswitch_8
    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newProgressVisibility:I

    iput v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newTextVisibility:I

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newEnableStatus:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v1, v1, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->checkDownloadStatus:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    const-wide v4, 0x408c200000000000L    # 900.0

    add-double/2addr v2, v4

    double-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_9
    iput v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newProgressVisibility:I

    iput v3, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newTextVisibility:I

    iput-boolean v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newEnableStatus:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->this$0:Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;

    iget-object v0, v0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton;->mTextView:Landroid/widget/TextView;

    sget v1, Lcom/aviary/android/feather/sdk/R$string;->feather_iap_retry:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public isNewEnableStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPBuyButton$InnerVisibility;->newEnableStatus:Z

    return v0
.end method
