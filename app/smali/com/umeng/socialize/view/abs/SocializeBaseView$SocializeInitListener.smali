.class public interface abstract Lcom/umeng/socialize/view/abs/SocializeBaseView$SocializeInitListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/view/abs/SocializeBaseView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SocializeInitListener"
.end annotation


# virtual methods
.method public abstract onError(Lcom/umeng/socialize/exception/SocializeException;)V
.end method

.method public abstract onInit(Landroid/content/Context;Lcom/umeng/socialize/controller/UMSocialService;)V
.end method
