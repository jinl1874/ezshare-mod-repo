.class public Lcom/lzeal/ezshare/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lzeal/ezshare/a$a;
    }
.end annotation


# static fields
.field public static b:I

.field public static final c:Ljava/lang/String;


# instance fields
.field protected a:Landroid/content/Context;

.field private d:Lorg/json/JSONObject;

.field private e:Lorg/json/JSONArray;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3eb

    sput v0, Lcom/lzeal/ezshare/a;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/lzeal/ezshare/beauty/d;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "user/feedback.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lzeal/ezshare/a;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->e:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->f:Ljava/lang/String;

    iput v1, p0, Lcom/lzeal/ezshare/a;->g:I

    iput-boolean v1, p0, Lcom/lzeal/ezshare/a;->h:Z

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lzeal/ezshare/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/lzeal/ezshare/a$a;)V
    .locals 3

    invoke-static {}, Lcom/lzeal/ezshare/util/i;->a()Lcom/lzeal/ezshare/util/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lzeal/ezshare/util/i;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lzeal/ezshare/a;->h:Z

    if-nez v0, :cond_0

    if-nez p3, :cond_2

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lzeal/ezshare/a;->h:Z

    iput-object p1, p0, Lcom/lzeal/ezshare/a;->a:Landroid/content/Context;

    invoke-static {}, Lcom/lzeal/ezshare/util/b;->a()Lcom/lzeal/ezshare/util/b;

    move-result-object v0

    new-instance v1, Lcom/lzeal/ezshare/util/b$b;

    invoke-direct {v1}, Lcom/lzeal/ezshare/util/b$b;-><init>()V

    const-string v2, "POST"

    invoke-virtual {v1, p1, v2, p2, p3}, Lcom/lzeal/ezshare/util/b$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, Lcom/lzeal/ezshare/a$1;

    invoke-direct {v2, p0, p2, p4, p1}, Lcom/lzeal/ezshare/a$1;-><init>(Lcom/lzeal/ezshare/a;Ljava/lang/String;Lcom/lzeal/ezshare/a$a;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/lzeal/ezshare/util/b$b;->a(Lcom/lzeal/ezshare/util/b$a;)V

    invoke-virtual {v0, v1}, Lcom/lzeal/ezshare/util/b;->a(Lcom/lzeal/ezshare/util/b$b;)V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;ZLjava/lang/String;Lcom/lzeal/ezshare/a$a;Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " response:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lzeal/ezshare/util/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/lzeal/ezshare/a;->h:Z

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/lzeal/ezshare/a;->f:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/lzeal/ezshare/a$a;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    const-string v0, "["

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->e:Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/a;->a(Lorg/json/JSONObject;)V

    :goto_2
    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/lzeal/ezshare/a$a;->a()V

    goto :goto_0

    :cond_3
    :try_start_1
    const-string v0, "{"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    const-string v1, "error"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    const-string v1, "error_code"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lzeal/ezshare/a;->g:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/lzeal/ezshare/util/k;->a(Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    :try_start_2
    iget-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    const-string v1, "error_code"

    const-string v2, "-9999"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u5f02\u5e38"

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    const-string v1, "error"

    iget-object v2, p0, Lcom/lzeal/ezshare/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/lzeal/ezshare/a$a;->a()V

    goto :goto_0

    :cond_4
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    const-string v1, "error_code"

    const-string v2, "-9999"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u5f02\u5e38"

    iput-object v0, p0, Lcom/lzeal/ezshare/a;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/lzeal/ezshare/a;->d:Lorg/json/JSONObject;

    const-string v1, "error"

    iget-object v2, p0, Lcom/lzeal/ezshare/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p4, :cond_2

    :try_start_5
    invoke-interface {p4}, Lcom/lzeal/ezshare/a$a;->a()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lcom/lzeal/ezshare/util/k;->a(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p4, :cond_2

    :try_start_7
    invoke-interface {p4}, Lcom/lzeal/ezshare/a$a;->a()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    if-eqz p4, :cond_5

    invoke-interface {p4}, Lcom/lzeal/ezshare/a$a;->a()V

    :cond_5
    throw v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_2
    move-exception v0

    :try_start_8
    invoke-static {v0}, Lcom/lzeal/ezshare/util/k;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lcom/lzeal/ezshare/a$a;->a()V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    if-eqz p4, :cond_6

    invoke-interface {p4}, Lcom/lzeal/ezshare/a$a;->a()V

    :cond_6
    throw v0

    :cond_7
    iget-object v0, p0, Lcom/lzeal/ezshare/a;->e:Lorg/json/JSONArray;

    invoke-virtual {p0, v0}, Lcom/lzeal/ezshare/a;->a(Lorg/json/JSONArray;)V

    goto/16 :goto_2
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 0

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
