.class public Lcom/tencent/weibo/sdk/android/component/FriendActivity;
.super Landroid/app/Activity;

# interfaces
.implements Lcom/tencent/weibo/sdk/android/component/LetterListView$OnTouchingLetterChangedListener;
.implements Lcom/tencent/weibo/sdk/android/network/HttpCallback;


# instance fields
.field private adapter:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

.field private child:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/tencent/weibo/sdk/android/model/Firend;",
            ">;>;"
        }
    .end annotation
.end field

.field private dialog:Landroid/app/ProgressDialog;

.field private editText:Landroid/widget/EditText;

.field private group:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private letterListView:Lcom/tencent/weibo/sdk/android/component/LetterListView;

.field private listView:Landroid/widget/ExpandableListView;

.field private newchild:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/tencent/weibo/sdk/android/model/Firend;",
            ">;>;"
        }
    .end annotation
.end field

.field private newgourp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nums:[I

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->groups:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newgourp:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newchild:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$0(Lcom/tencent/weibo/sdk/android/component/FriendActivity;)[I
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->nums:[I

    return-object v0
.end method

.method static synthetic access$1(Lcom/tencent/weibo/sdk/android/component/FriendActivity;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->textView:Landroid/widget/TextView;

    return-object v0
.end method

.method private ex(Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/tencent/weibo/sdk/android/model/Firend;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/FriendActivity$3;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity$3;-><init>(Lcom/tencent/weibo/sdk/android/component/FriendActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnGroupExpandListener(Landroid/widget/ExpandableListView$OnGroupExpandListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/FriendActivity$4;

    invoke-direct {v1, p0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity$4;-><init>(Lcom/tencent/weibo/sdk/android/component/FriendActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnGroupClickListener(Landroid/widget/ExpandableListView$OnGroupClickListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/weibo/sdk/android/component/FriendActivity$5;-><init>(Lcom/tencent/weibo/sdk/android/component/FriendActivity;Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    new-instance v1, Lcom/tencent/weibo/sdk/android/component/FriendActivity$6;

    invoke-direct {v1, p0, p1}, Lcom/tencent/weibo/sdk/android/component/FriendActivity$6;-><init>(Lcom/tencent/weibo/sdk/android/component/FriendActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v0}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private getJsonData(Lorg/json/JSONObject;)V
    .locals 10

    const/4 v9, 0x1

    const/4 v3, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "info"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    move v1, v3

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/tencent/weibo/sdk/android/api/util/FirendCompare;

    invoke-direct {v0}, Lcom/tencent/weibo/sdk/android/api/util/FirendCompare;-><init>()V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move v2, v3

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_1

    return-void

    :cond_0
    :try_start_1
    new-instance v5, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-direct {v5}, Lcom/tencent/weibo/sdk/android/model/Firend;-><init>()V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v6, "nick"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->setNick(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v6, "name"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->setName(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v7, "headurl"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "\\/"

    const-string v8, "/"

    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/180"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->setHeadurl(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/util/HypyUtil;->cn2py(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/util/HypyUtil;->cn2py(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_2

    :cond_2
    const-string v1, "group"

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/util/HypyUtil;->cn2py(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/util/HypyUtil;->cn2py(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/weibo/sdk/android/api/util/HypyUtil;->cn2py(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method

.method private getdate()V
    .locals 8

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->dialog:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->dialog:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->dialog:Landroid/app/ProgressDialog;

    const-string v1, "\u8bf7\u7a0d\u540e..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_0
    new-instance v0, Lcom/tencent/weibo/sdk/android/api/PublishWeiBoAPI;

    new-instance v1, Lcom/tencent/weibo/sdk/android/model/AccountModel;

    invoke-virtual {p0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "ACCESS_TOKEN"

    invoke-static {v2, v3}, Lcom/tencent/weibo/sdk/android/api/util/Util;->getSharePersistent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/weibo/sdk/android/model/AccountModel;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/tencent/weibo/sdk/android/api/PublishWeiBoAPI;-><init>(Lcom/tencent/weibo/sdk/android/model/AccountModel;)V

    const/4 v3, 0x0

    const/16 v7, 0xa

    move-object v1, p0

    move-object v2, p0

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/weibo/sdk/android/api/PublishWeiBoAPI;->mutual_list(Landroid/content/Context;Lcom/tencent/weibo/sdk/android/network/HttpCallback;Ljava/lang/Class;IIII)V

    return-void
.end method

.method private initview()Landroid/view/View;
    .locals 13

    const/4 v12, 0x0

    const/16 v11, 0xa

    const/4 v10, 0x0

    const/4 v9, -0x2

    const/4 v8, -0x1

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v10}, Landroid/widget/RelativeLayout;->setGravity(I)V

    const-string v3, "up_bg2x"

    invoke-static {v3, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xf

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v4, 0x9

    invoke-virtual {v3, v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xf

    invoke-virtual {v3, v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v11, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v11, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v11, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "return_btn2x"

    aput-object v6, v5, v10

    const/4 v6, 0x1

    const-string v7, "return_btn_hover"

    aput-object v7, v5, v6

    invoke-static {v5, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->createBgByImageIds([Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v5, "  \u8fd4\u56de"

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/tencent/weibo/sdk/android/component/FriendActivity$1;

    invoke-direct {v3, p0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity$1;-><init>(Lcom/tencent/weibo/sdk/android/component/FriendActivity;)V

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\u597d\u53cb\u5217\u8868"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xd

    invoke-virtual {v5, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->editText:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->editText:Landroid/widget/EditText;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v8, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->editText:Landroid/widget/EditText;

    const/16 v4, 0x14

    invoke-virtual {v3, v4, v10, v11, v10}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->editText:Landroid/widget/EditText;

    const-string v4, "searchbg_"

    invoke-static {v4, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->editText:Landroid/widget/EditText;

    const-string v4, "search_"

    invoke-static {v4, p0}, Lcom/tencent/weibo/sdk/android/api/util/BackGroudSeletor;->getdrawble(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4, v12, v12, v12}, Landroid/widget/EditText;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->editText:Landroid/widget/EditText;

    const-string v4, "\u641c\u7d22"

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->editText:Landroid/widget/EditText;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setTextSize(F)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->editText:Landroid/widget/EditText;

    new-instance v4, Lcom/tencent/weibo/sdk/android/component/FriendActivity$2;

    invoke-direct {v4, p0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity$2;-><init>(Lcom/tencent/weibo/sdk/android/component/FriendActivity;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->editText:Landroid/widget/EditText;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ExpandableListView;

    invoke-direct {v2, p0}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    invoke-virtual {v2, v1}, Landroid/widget/ExpandableListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    invoke-virtual {v1, v12}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->textView:Landroid/widget/TextView;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2, v10, v10, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->textView:Landroid/widget/TextView;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->textView:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->textView:Landroid/widget/TextView;

    const-string v3, "\u5e38\u7528\u8054\u7cfb\u4eba"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->textView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v2, "#b0bac3"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v2, Lcom/tencent/weibo/sdk/android/component/LetterListView;

    iget-object v3, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-direct {v2, p0, v3}, Lcom/tencent/weibo/sdk/android/component/LetterListView;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->letterListView:Lcom/tencent/weibo/sdk/android/component/LetterListView;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->letterListView:Lcom/tencent/weibo/sdk/android/component/LetterListView;

    invoke-virtual {v2, p0}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->setOnTouchingLetterChangedListener(Lcom/tencent/weibo/sdk/android/component/LetterListView$OnTouchingLetterChangedListener;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x32

    invoke-direct {v2, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xb

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->letterListView:Lcom/tencent/weibo/sdk/android/component/LetterListView;

    invoke-virtual {v5, v2}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->letterListView:Lcom/tencent/weibo/sdk/android/component/LetterListView;

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private totle(I)I
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, p1, -0x1

    invoke-direct {p0, v1}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->totle(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->requestWindowFeature(I)Z

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->initview()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->getdate()V

    invoke-virtual {p0, v0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->dialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/ModelResult;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/ModelResult;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->getJsonData(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->nums:[I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->nums:[I

    array-length v1, v1

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->letterListView:Lcom/tencent/weibo/sdk/android/component/LetterListView;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->setB(Ljava/util/List;)V

    new-instance v0, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->adapter:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->adapter:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    invoke-direct {p0, v0, v1}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->ex(Ljava/util/List;Ljava/util/Map;)V

    const-string v0, "\u53d1\u9001\u6210\u529f"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->nums:[I

    invoke-direct {p0, v0}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->totle(I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->dialog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->dialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onTouchingLetterChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->listView:Landroid/widget/ExpandableListView;

    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->setSelectedGroup(I)V

    return-void
.end method

.method public search(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newgourp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newchild:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    move v2, v3

    :goto_0
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    const-string v0, "size"

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newgourp:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "---"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newchild:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newgourp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->nums:[I

    :goto_1
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->nums:[I

    array-length v0, v0

    if-lt v3, v0, :cond_4

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->letterListView:Lcom/tencent/weibo/sdk/android/component/LetterListView;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newgourp:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/component/LetterListView;->setB(Ljava/util/List;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->adapter:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newchild:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;->setChild(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->adapter:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newgourp:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;->setGroup(Ljava/util/List;)V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->adapter:Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/api/adapter/FriendAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newgourp:Ljava/util/List;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newchild:Ljava/util/Map;

    invoke-direct {p0, v0, v1}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->ex(Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_0
    move v4, v3

    :goto_2
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-virtual {v0}, Lcom/tencent/weibo/sdk/android/model/Firend;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newchild:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newchild:Ljava/util/Map;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newgourp:Ljava/util/List;

    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->newchild:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->child:Ljava/util/Map;

    iget-object v5, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->group:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/weibo/sdk/android/model/Firend;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->nums:[I

    invoke-direct {p0, v3}, Lcom/tencent/weibo/sdk/android/component/FriendActivity;->totle(I)I

    move-result v1

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1
.end method
