.class Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/AviaryGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScrollCompletedSelectionNotifier"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;


# direct methods
.method private constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryGallery;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryGallery;Lcom/aviary/android/feather/sdk/widget/AviaryGallery$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryGallery;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    iget-boolean v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->mDataChanged:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryGallery$ScrollCompletedSelectionNotifier;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryGallery;

    invoke-static {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryGallery;->access$200(Lcom/aviary/android/feather/sdk/widget/AviaryGallery;)V

    goto :goto_0
.end method
