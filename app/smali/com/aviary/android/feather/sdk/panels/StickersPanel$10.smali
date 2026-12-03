.class Lcom/aviary/android/feather/sdk/panels/StickersPanel$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/aviary/android/feather/sdk/widget/DrawableHighlightView$OnDeleteClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aviary/android/feather/sdk/panels/StickersPanel;->addSticker(Lcom/aviary/android/feather/library/graphics/drawable/FeatherDrawable;Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/panels/StickersPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$10;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteClick()V
    .locals 2

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/panels/StickersPanel$10;->this$0:Lcom/aviary/android/feather/sdk/panels/StickersPanel;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/aviary/android/feather/sdk/panels/StickersPanel;->access$600(Lcom/aviary/android/feather/sdk/panels/StickersPanel;Z)V

    return-void
.end method
