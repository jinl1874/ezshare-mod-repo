.class public Lit/sephiroth/android/library/tooltip/TooltipManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/tooltip/TooltipManager$onTooltipClosingCallback;,
        Lit/sephiroth/android/library/tooltip/TooltipManager$Gravity;,
        Lit/sephiroth/android/library/tooltip/TooltipManager$ClosePolicy;,
        Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;,
        Lit/sephiroth/android/library/tooltip/TooltipManager$OnTooltipAttachedStateChange;
    }
.end annotation


# static fields
.field static final DBG:Z = false

.field private static final TAG:Ljava/lang/String; = "TooltipManager"

.field private static instances:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap",
            "<",
            "Ljava/lang/Integer;",
            "Lit/sephiroth/android/library/tooltip/TooltipManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final lock:Ljava/lang/Object;

.field final mActivity:Landroid/app/Activity;

.field private mCloseListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;

.field private final mTooltipAttachStatusListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lit/sephiroth/android/library/tooltip/TooltipManager$OnTooltipAttachedStateChange;",
            ">;"
        }
    .end annotation
.end field

.field private mTooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

.field final mTooltips:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Integer;",
            "Lit/sephiroth/android/library/tooltip/TooltipView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lit/sephiroth/android/library/tooltip/TooltipManager;->instances:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipAttachStatusListeners:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltips:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->lock:Ljava/lang/Object;

    new-instance v0, Lit/sephiroth/android/library/tooltip/TooltipManager$1;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/tooltip/TooltipManager$1;-><init>(Lit/sephiroth/android/library/tooltip/TooltipManager;)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mCloseListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;

    new-instance v0, Lit/sephiroth/android/library/tooltip/TooltipManager$2;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/tooltip/TooltipManager$2;-><init>(Lit/sephiroth/android/library/tooltip/TooltipManager;)V

    iput-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    iput-object p1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$000(Lit/sephiroth/android/library/tooltip/TooltipManager;)V
    .locals 0

    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/TooltipManager;->printStats()V

    return-void
.end method

.method static synthetic access$100(Lit/sephiroth/android/library/tooltip/TooltipManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/TooltipManager;->fireOnTooltipDetached(I)V

    return-void
.end method

.method static synthetic access$200(Lit/sephiroth/android/library/tooltip/TooltipManager;Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;Z)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lit/sephiroth/android/library/tooltip/TooltipManager;->show(Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;Z)Z

    move-result v0

    return v0
.end method

.method private destroy()V
    .locals 3

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltips:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipManager;->remove(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipAttachStatusListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/TooltipManager;->printStats()V

    return-void
.end method

.method private fireOnTooltipAttached(I)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipAttachStatusListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipAttachStatusListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipManager$OnTooltipAttachedStateChange;

    invoke-interface {v0, p1}, Lit/sephiroth/android/library/tooltip/TooltipManager$OnTooltipAttachedStateChange;->onTooltipAttached(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private fireOnTooltipDetached(I)V
    .locals 2

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipAttachStatusListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipAttachStatusListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipManager$OnTooltipAttachedStateChange;

    invoke-interface {v0, p1}, Lit/sephiroth/android/library/tooltip/TooltipManager$OnTooltipAttachedStateChange;->onTooltipDetached(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getInstance(Landroid/app/Activity;)Lit/sephiroth/android/library/tooltip/TooltipManager;
    .locals 5

    sget-object v0, Lit/sephiroth/android/library/tooltip/TooltipManager;->instances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipManager;

    if-nez v0, :cond_1

    const-class v1, Lit/sephiroth/android/library/tooltip/TooltipManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lit/sephiroth/android/library/tooltip/TooltipManager;->instances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipManager;

    if-nez v0, :cond_0

    const-class v2, Lit/sephiroth/android/library/tooltip/TooltipManager;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lit/sephiroth/android/library/tooltip/TooltipManager;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/tooltip/TooltipManager;-><init>(Landroid/app/Activity;)V

    sget-object v3, Lit/sephiroth/android/library/tooltip/TooltipManager;->instances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private printStats()V
    .locals 0

    return-void
.end method

.method public static removeInstance(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, Lit/sephiroth/android/library/tooltip/TooltipManager;->instances:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipManager;

    if-eqz v0, :cond_0

    const-class v1, Lit/sephiroth/android/library/tooltip/TooltipManager;

    monitor-enter v1

    :try_start_0
    invoke-direct {v0}, Lit/sephiroth/android/library/tooltip/TooltipManager;->destroy()V

    monitor-exit v1

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private show(Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;Z)Z
    .locals 4

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltips:Ljava/util/HashMap;

    iget v2, p1, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TooltipManager"

    const-string v2, "A Tooltip with the same id was walready specified"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    monitor-exit v1

    :goto_0
    return v0

    :cond_0
    new-instance v0, Lit/sephiroth/android/library/tooltip/TooltipView;

    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2, p1}, Lit/sephiroth/android/library/tooltip/TooltipView;-><init>(Landroid/content/Context;Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;)V

    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mCloseListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/tooltip/TooltipView;->setOnCloseListener(Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;)V

    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipListener:Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;

    invoke-virtual {v0, v2}, Lit/sephiroth/android/library/tooltip/TooltipView;->setOnToolTipListener(Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;)V

    iget-object v2, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltips:Ljava/util/HashMap;

    iget v3, p1, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lit/sephiroth/android/library/tooltip/TooltipManager;->showInternal(Lit/sephiroth/android/library/tooltip/TooltipView;Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/TooltipManager;->printStats()V

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private showInternal(Lit/sephiroth/android/library/tooltip/TooltipView;Z)V
    .locals 3

    const/4 v2, -0x1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lit/sephiroth/android/library/tooltip/TooltipView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lit/sephiroth/android/library/tooltip/TooltipView;->show()V

    :cond_3
    invoke-virtual {p1}, Lit/sephiroth/android/library/tooltip/TooltipView;->getTooltipId()I

    move-result v0

    invoke-direct {p0, v0}, Lit/sephiroth/android/library/tooltip/TooltipManager;->fireOnTooltipAttached(I)V

    goto :goto_0
.end method


# virtual methods
.method public active(I)Z
    .locals 3

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltips:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addOnTooltipAttachedStateChange(Lit/sephiroth/android/library/tooltip/TooltipManager$OnTooltipAttachedStateChange;)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipAttachStatusListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipAttachStatusListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public create(I)Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;
    .locals 1

    new-instance v0, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;

    invoke-direct {v0, p0, p1}, Lit/sephiroth/android/library/tooltip/TooltipManager$Builder;-><init>(Lit/sephiroth/android/library/tooltip/TooltipManager;I)V

    return-object v0
.end method

.method public get(I)Lit/sephiroth/android/library/tooltip/TooltipView;
    .locals 3

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltips:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipView;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public hide(I)V
    .locals 3

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltips:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipView;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/tooltip/TooltipView;->setOnCloseListener(Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lit/sephiroth/android/library/tooltip/TooltipView;->hide(Z)V

    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/TooltipManager;->printStats()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public remove(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltips:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipView;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/tooltip/TooltipView;->setOnCloseListener(Lit/sephiroth/android/library/tooltip/TooltipView$OnCloseListener;)V

    invoke-virtual {v0, v3}, Lit/sephiroth/android/library/tooltip/TooltipView;->setOnToolTipListener(Lit/sephiroth/android/library/tooltip/TooltipView$OnToolTipListener;)V

    invoke-virtual {v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->removeFromParent()V

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/tooltip/TooltipManager;->fireOnTooltipDetached(I)V

    :cond_0
    invoke-direct {p0}, Lit/sephiroth/android/library/tooltip/TooltipManager;->printStats()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public removeOnTooltipAttachedStateChange(Lit/sephiroth/android/library/tooltip/TooltipManager$OnTooltipAttachedStateChange;)V
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltipAttachStatusListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setText(ILjava/lang/CharSequence;)V
    .locals 3

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltips:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipView;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lit/sephiroth/android/library/tooltip/TooltipView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public update(I)V
    .locals 5

    iget-object v1, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lit/sephiroth/android/library/tooltip/TooltipManager;->mTooltips:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/sephiroth/android/library/tooltip/TooltipView;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getTop()I

    move-result v2

    invoke-virtual {v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getRight()I

    move-result v3

    invoke-virtual {v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/sephiroth/android/library/tooltip/TooltipView;->layout(IIII)V

    invoke-virtual {v0}, Lit/sephiroth/android/library/tooltip/TooltipView;->requestLayout()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
