.class Lcom/lzeal/ezshare/service/UpdatePhotoService$b$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lzeal/ezshare/service/UpdatePhotoService$b;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/lzeal/ezshare/service/UpdatePhotoService$b;


# direct methods
.method constructor <init>(Lcom/lzeal/ezshare/service/UpdatePhotoService$b;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$2;->b:Lcom/lzeal/ezshare/service/UpdatePhotoService$b;

    iput-object p2, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$2;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/service/UpdatePhotoService$b$2;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
