.class public Lcom/lzeal/ezshare/beauty/d;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/lzeal/ezshare/beauty/a;

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:I

.field public static k:Ljava/lang/String;

.field public static l:I

.field public static m:Ljava/lang/String;

.field public static n:I

.field public static o:Ljava/lang/String;

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:I

.field public static t:I

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x50

    sput v0, Lcom/lzeal/ezshare/beauty/d;->b:I

    sput v0, Lcom/lzeal/ezshare/beauty/d;->c:I

    const/16 v0, 0x9

    sput v0, Lcom/lzeal/ezshare/beauty/d;->d:I

    const-string v0, "share_activity_pic"

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->e:Ljava/lang/String;

    const-string v0, "share_activity"

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->f:Ljava/lang/String;

    const-string v0, "wshare_edit"

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->g:Ljava/lang/String;

    const-string v0, "album_activity"

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->h:Ljava/lang/String;

    const-string v0, "activity_intent"

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->i:Ljava/lang/String;

    const/16 v0, 0x515

    sput v0, Lcom/lzeal/ezshare/beauty/d;->j:I

    const-string v0, "replace_file"

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->k:Ljava/lang/String;

    const/16 v0, 0x516

    sput v0, Lcom/lzeal/ezshare/beauty/d;->l:I

    const-string v0, "beauty_file"

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->m:Ljava/lang/String;

    const/16 v0, 0x517

    sput v0, Lcom/lzeal/ezshare/beauty/d;->n:I

    const-string v0, "wechat_intent"

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->o:Ljava/lang/String;

    const/16 v0, 0x518

    sput v0, Lcom/lzeal/ezshare/beauty/d;->p:I

    const/16 v0, 0x519

    sput v0, Lcom/lzeal/ezshare/beauty/d;->q:I

    const/16 v0, 0x51a

    sput v0, Lcom/lzeal/ezshare/beauty/d;->r:I

    const/16 v0, 0x51b

    sput v0, Lcom/lzeal/ezshare/beauty/d;->s:I

    const/16 v0, 0x51c

    sput v0, Lcom/lzeal/ezshare/beauty/d;->t:I

    const-string v0, "http://api.tudur.com.cn:6060/"

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->u:Ljava/lang/String;

    const-string v0, "weburl"

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->v:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/lzeal/ezshare/beauty/d;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "system/ezhelp.action"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->w:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/lzeal/ezshare/beauty/d;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "system/help.action?os=android"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/beauty/d;->x:Ljava/lang/String;

    return-void
.end method
