.class Lcom/umeng/socialize/view/ShareAtDialogV2$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/ShareAtDialogV2;->revicedData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/widget/AdapterView$OnItemClickListener;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/ShareAtDialogV2;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$2;->this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$2;->this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

    invoke-static {v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->access$2(Lcom/umeng/socialize/view/ShareAtDialogV2;)Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/bean/UMFriend;

    iget-object v1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$2;->this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

    invoke-static {v1, v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->access$10(Lcom/umeng/socialize/view/ShareAtDialogV2;Lcom/umeng/socialize/bean/UMFriend;)V

    return-void
.end method
