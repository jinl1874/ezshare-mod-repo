.class public final enum Lcom/umeng/socialize/view/SocializeFooter$STATUS;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/socialize/view/SocializeFooter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "STATUS"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/umeng/socialize/view/SocializeFooter$STATUS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICKTOLOAD:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

.field private static final synthetic ENUM$VALUES:[Lcom/umeng/socialize/view/SocializeFooter$STATUS;

.field public static final enum LOADING:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

.field public static final enum TOTOP:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

.field public static final enum UNSHOW:Lcom/umeng/socialize/view/SocializeFooter$STATUS;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    const-string v1, "UNSHOW"

    invoke-direct {v0, v1, v2}, Lcom/umeng/socialize/view/SocializeFooter$STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->UNSHOW:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    new-instance v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    const-string v1, "LOADING"

    invoke-direct {v0, v1, v3}, Lcom/umeng/socialize/view/SocializeFooter$STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->LOADING:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    new-instance v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    const-string v1, "CLICKTOLOAD"

    invoke-direct {v0, v1, v4}, Lcom/umeng/socialize/view/SocializeFooter$STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->CLICKTOLOAD:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    new-instance v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    const-string v1, "TOTOP"

    invoke-direct {v0, v1, v5}, Lcom/umeng/socialize/view/SocializeFooter$STATUS;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->TOTOP:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    sget-object v1, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->UNSHOW:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    aput-object v1, v0, v2

    sget-object v1, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->LOADING:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    aput-object v1, v0, v3

    sget-object v1, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->CLICKTOLOAD:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    aput-object v1, v0, v4

    sget-object v1, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->TOTOP:Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    aput-object v1, v0, v5

    sput-object v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->ENUM$VALUES:[Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/umeng/socialize/view/SocializeFooter$STATUS;
    .locals 1

    const-class v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    return-object v0
.end method

.method public static values()[Lcom/umeng/socialize/view/SocializeFooter$STATUS;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/umeng/socialize/view/SocializeFooter$STATUS;->ENUM$VALUES:[Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    array-length v1, v0

    new-array v2, v1, [Lcom/umeng/socialize/view/SocializeFooter$STATUS;

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
