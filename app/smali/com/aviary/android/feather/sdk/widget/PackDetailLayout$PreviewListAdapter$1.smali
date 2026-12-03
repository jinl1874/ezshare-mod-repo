.class Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lit/sephiroth/android/library/picasso/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;->loadImage(ILandroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

.field final synthetic val$imageTag:I

.field final synthetic val$imageView:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;Landroid/widget/ImageView;I)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter$1;->this$0:Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter$1;->val$imageView:Landroid/widget/ImageView;

    iput p3, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter$1;->val$imageTag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter$1;->val$imageView:Landroid/widget/ImageView;

    iget v1, p0, Lcom/aviary/android/feather/sdk/widget/PackDetailLayout$PreviewListAdapter$1;->val$imageTag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void
.end method
