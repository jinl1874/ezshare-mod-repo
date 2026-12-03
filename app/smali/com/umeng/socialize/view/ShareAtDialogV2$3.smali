.class Lcom/umeng/socialize/view/ShareAtDialogV2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/socialize/view/wigets/SearchBox$SearchResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/ShareAtDialogV2;->revicedData()V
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

    iput-object p1, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$3;->this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSearchResult(Z)V
    .locals 2

    iget-object v0, p0, Lcom/umeng/socialize/view/ShareAtDialogV2$3;->this$0:Lcom/umeng/socialize/view/ShareAtDialogV2;

    invoke-static {v0}, Lcom/umeng/socialize/view/ShareAtDialogV2;->access$1(Lcom/umeng/socialize/view/ShareAtDialogV2;)Lcom/umeng/socialize/view/wigets/SlideBar;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Lcom/umeng/socialize/view/wigets/SlideBar;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
