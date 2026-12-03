.class public Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;
.super Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;,
        Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$OnToolsLoadListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask",
        "<",
        "Lcom/aviary/android/feather/sdk/FeatherActivity;",
        "Ljava/lang/Void;",
        "Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;",
        ">;"
    }
.end annotation


# instance fields
.field private final mListener:Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$OnToolsLoadListener;

.field private final mToolList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$OnToolsLoadListener;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$OnToolsLoadListener;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aviary/android/feather/common/utils/os/AviaryAsyncTask;-><init>()V

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;->mListener:Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$OnToolsLoadListener;

    iput-object p2, p0, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;->mToolList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Lcom/aviary/android/feather/sdk/FeatherActivity;)Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;
    .locals 5

    const/4 v1, 0x0

    aget-object v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;->mToolList:Ljava/util/List;

    invoke-virtual {p0, v0, v2}, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;->loadTools(Lcom/aviary/android/feather/sdk/FeatherActivity;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v3

    invoke-static {v0}, Lcom/aviary/android/feather/cds/CdsUtils;->getPermissions(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;

    invoke-direct {v2}, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;-><init>()V

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;->tools:Ljava/util/List;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;->entries:Ljava/util/List;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->whitelabel:Lcom/aviary/android/feather/cds/AviaryCds$Permission;

    invoke-virtual {v0}, Lcom/aviary/android/feather/cds/AviaryCds$Permission;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;->whiteLabel:Z

    move-object v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Lcom/aviary/android/feather/sdk/FeatherActivity;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;->doInBackground([Lcom/aviary/android/feather/sdk/FeatherActivity;)Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;

    move-result-object v0

    return-object v0
.end method

.method protected doPostExecute(Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;)V
    .locals 4

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;->mListener:Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$OnToolsLoadListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;->mListener:Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$OnToolsLoadListener;

    iget-object v1, p1, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;->tools:Ljava/util/List;

    iget-object v2, p1, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;->entries:Ljava/util/List;

    iget-boolean v3, p1, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;->whiteLabel:Z

    invoke-interface {v0, v1, v2, v3}, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$OnToolsLoadListener;->onToolsLoaded(Ljava/util/List;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic doPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask;->doPostExecute(Lcom/aviary/android/feather/sdk/ToolsLoaderAsyncTask$ToolLoadResult;)V

    return-void
.end method

.method protected doPreExecute()V
    .locals 0

    return-void
.end method

.method loadTools(Lcom/aviary/android/feather/sdk/FeatherActivity;Ljava/util/List;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aviary/android/feather/sdk/FeatherActivity;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair",
            "<",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/library/content/ToolEntry;",
            ">;>;"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/aviary/android/feather/sdk/FeatherActivity;->loadStandaloneTools()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory;->getDefaultTools()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/aviary/android/feather/sdk/panels/AbstractPanelLoaderService;->getToolsEntries()[Lcom/aviary/android/feather/library/content/ToolEntry;

    move-result-object v3

    const/4 v0, 0x0

    :goto_0
    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v4, v3, v0

    iget-object v4, v4, Lcom/aviary/android/feather/library/content/ToolEntry;->name:Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;

    if-eqz p2, :cond_1

    invoke-virtual {v4}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/aviary/android/feather/library/filters/ToolLoaderFactory$Tools;->name()Ljava/lang/String;

    move-result-object v4

    aget-object v5, v3, v0

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
