.class Lcom/umeng/socialize/view/SocializeFooter$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/socialize/view/SocializeFooter;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/umeng/socialize/view/SocializeFooter;


# direct methods
.method constructor <init>(Lcom/umeng/socialize/view/SocializeFooter;)V
    .locals 0

    iput-object p1, p0, Lcom/umeng/socialize/view/SocializeFooter$1;->this$0:Lcom/umeng/socialize/view/SocializeFooter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->CLICKTOLOAD:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    iget-object v1, p0, Lcom/umeng/socialize/view/SocializeFooter$1;->this$0:Lcom/umeng/socialize/view/SocializeFooter;

    invoke-static {v1}, Lcom/umeng/socialize/view/SocializeFooter;->access$0(Lcom/umeng/socialize/view/SocializeFooter;)Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/umeng/socialize/view/SocializeFooter$1;->this$0:Lcom/umeng/socialize/view/SocializeFooter;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/SocializeFooter;->clickToLoad()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->TOTOP:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    iget-object v1, p0, Lcom/umeng/socialize/view/SocializeFooter$1;->this$0:Lcom/umeng/socialize/view/SocializeFooter;

    invoke-static {v1}, Lcom/umeng/socialize/view/SocializeFooter;->access$0(Lcom/umeng/socialize/view/SocializeFooter;)Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/umeng/socialize/view/SocializeFooter$1;->this$0:Lcom/umeng/socialize/view/SocializeFooter;

    invoke-virtual {v0}, Lcom/umeng/socialize/view/SocializeFooter;->clickToTop()V

    goto :goto_0
.end method
