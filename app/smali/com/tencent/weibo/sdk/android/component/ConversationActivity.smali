.class public Lcom/tencent/weibo/sdk/android/component/ConversationActivity;
.super Landroid/app/Activity;

# interfaces
.implements Lcom/tencent/weibo/sdk/android/network/HttpCallback;


# instance fields
.field private adapter:Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;

.field private dialog:Landroid/app/ProgressDialog;

.field private editText:Landroid/widget/EditText;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private listView:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->list:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$1(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->adapter:Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;

    return-object v0
.end method

.method static synthetic access$2(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->click(Ljava/util/List;)V

    return-void
.end method

.method private click(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->listView:Landroid/widget/ListView;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$4;

    invoke-direct {v1, p0, p1}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$4;-><init>(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private initData(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "info"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lt v0, v3, :cond_0

    :goto_1
    return-object v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "text"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1
.end method

.method private initview()Landroid/view/View;
    .locals 14

    const/16 v7, 0x14

    const/4 v13, -0x2

    const/4 v12, 0x1

    const/4 v11, -0x1

    const/4 v10, 0x0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v4, "up_bg2x"

    invoke-static {v4, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v7, v10, v7, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v11, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0xc

    invoke-virtual {v4, v10, v10, v5, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    invoke-virtual {v5, v12}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    invoke-virtual {v5, v12}, Landroid/widget/EditText;->setLines(I)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setTextSize(F)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    const-string v6, "\u641c\u7d22\u8bdd\u9898"

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    const/16 v6, 0xa

    invoke-virtual {v5, v7, v10, v6, v10}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    const-string v6, "huati_input2x"

    invoke-static {v6, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    const-string v6, "huati_icon_hover2x"

    invoke-static {v6, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    invoke-virtual {v5, v1}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "sent_btn_22x"

    aput-object v7, v6, v10

    const-string v7, "sent_btn_hover"

    aput-object v7, v6, v12

    invoke-static {v6, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v11}, Landroid/widget/Button;->setTextColor(I)V

    const-string v6, "\u53d6\u6d88"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v11, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/ListView;

    invoke-direct {v4, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->listView:Landroid/widget/ListView;

    iget-object v4, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->listView:Landroid/widget/ListView;

    const-string v6, "table_lie_"

    invoke-static {v6, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->listView:Landroid/widget/ListView;

    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->editText:Landroid/widget/EditText;

    new-instance v4, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$2;

    invoke-direct {v4, p0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$2;-><init>(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)V

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x11

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "abc"

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, -0x1000000

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setTextColor(I)V

    new-instance v3, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$3;

    invoke-direct {v3, p0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$3;-><init>(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)V

    invoke-virtual {v5, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->listView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0, v5}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->requestWindowFeature(I)Z

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->initview()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->listView:Landroid/widget/ListView;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$1;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity$1;-><init>(Lcom/tencent/weibo/sdk/android/component/ConversationActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    const-string v1, "\u8bf7\u7a0d\u540e..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v6}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    new-instance v0, Lcom/tencent/weibo/sdk/android/api/PublishWeiBoAPI;

    new-instance v1, Lcom/tencent/weibo/sdk/android/model/AccountModel;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "ACCESS_TOKEN"

    invoke-static {v2, v3}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getSharePersistent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/weibo/sdk/android/model/AccountModel;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/tencent/weibo/sdk/android/api/PublishWeiBoAPI;-><init>(Lcom/tencent/weibo/sdk/android/model/AccountModel;)V

    const/4 v3, 0x0

    const/16 v4, 0xf

    move-object v1, p0

    move-object v2, p0

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/weibo/sdk/android/api/PublishWeiBoAPI;->recent_used(Landroid/content/Context;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;III)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "\u53d1\u9001\u6210\u529f"

    move-object v0, p1

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->getObj()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p1, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    invoke-virtual {p1}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->initData(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->list:Ljava/util/List;

    new-instance v0, Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->list:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->adapter:Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->listView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->adapter:Lcom/tencent/weibo/sdk/android/api/adapter/ConversationAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->list:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->click(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/ConversationActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method
