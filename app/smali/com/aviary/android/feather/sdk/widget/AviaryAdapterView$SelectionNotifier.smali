.class Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SelectionNotifier"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;


# direct methods
.method private constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;-><init>(Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;

    iget-boolean v0, v0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->mDataChanged:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;

    invoke-virtual {v0, p0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView$SelectionNotifier;->this$0:Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;

    invoke-virtual {v0}, Lcom/aviary/android/feather/sdk/widget/AviaryAdapterView;->fireOnSelected()V

    goto :goto_0
.end method
