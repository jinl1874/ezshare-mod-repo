.class Lcom/umeng/socialize/view/UCenterDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/UCenterDialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/UCenterDialog;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/UCenterDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/UCenterDialog$1;->this$0:Lcom/umeng/socialize/view/UCenterDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/umeng/socialize/view/UCenterDialog$1;->this$0:Lcom/umeng/socialize/view/UCenterDialog;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/UCenterDialog;->dismiss()V

    return-void
.end method
