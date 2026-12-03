.class Lcom/lzeal/ezshare/setting/FeedbackActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/setting/FeedbackActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lzeal/ezshare/setting/FeedbackActivity;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/setting/FeedbackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/setting/FeedbackActivity$1;->a:Lcom/lzeal/ezshare/setting/FeedbackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/setting/FeedbackActivity$1;->a:Lcom/lzeal/ezshare/setting/FeedbackActivity;

    invoke-virtual {v0}, Lcom/lzeal/ezshare/setting/FeedbackActivity;->finish()V

    return-void
.end method
