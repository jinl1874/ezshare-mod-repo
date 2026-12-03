.class Lcom/umeng/socialize/view/ShareAtDialogV2$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/ShareAtDialogV2;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/ShareAtDialogV2;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$5;->this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$5;->this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

    invoke-static {v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->access$2(Lcom/umeng/socialize/view/ShareAtDialogV2;)Lcom/umeng/socialize/view/wigets/AlphabetIndexAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$5;->this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

    invoke-static {v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->access$12(Lcom/umeng/socialize/view/ShareAtDialogV2;)Lcom/umeng/socialize/view/controller/ShareAtController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/umeng/socialize/view/controller/ShareAtController;->updateFriends()V

    :cond_0
    return-void
.end method
