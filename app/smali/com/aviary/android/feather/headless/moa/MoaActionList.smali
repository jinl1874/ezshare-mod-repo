.class public final Lcom/aviary/android/feather/headless/moa/MoaActionList;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/util/List",
        "<",
        "Lcom/aviary/android/feather/headless/moa/MoaAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x13fe502bec0bc3bfL


# instance fields
.field protected actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Lcom/aviary/android/feather/headless/moa/MoaAction;)V
    .locals 0

    invoke-direct {p0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;-><init>()V

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z

    return-void
.end method


# virtual methods
.method public add(ILcom/aviary/android/feather/headless/moa/MoaAction;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/aviary/android/feather/headless/moa/MoaAction;

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(ILcom/aviary/android/feather/headless/moa/MoaAction;)V

    return-void
.end method

.method public add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/aviary/android/feather/headless/moa/MoaAction;

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z

    move-result v0

    return v0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection",
            "<+",
            "Lcom/aviary/android/feather/headless/moa/MoaAction;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<+",
            "Lcom/aviary/android/feather/headless/moa/MoaAction;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    new-instance v1, Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-direct {v1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;-><init>()V

    iget-object v2, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaAction;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaAction;

    invoke-virtual {v1, v0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->add(Lcom/aviary/android/feather/headless/moa/MoaAction;)Z
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object v1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaAction;

    return-object v0
.end method

.method public get(Ljava/lang/String;)Lcom/aviary/android/feather/headless/moa/MoaAction;
    .locals 4

    iget-object v1, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaAction;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaAction;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v1

    :goto_0
    return-object v0

    :cond_1
    monitor-exit v1

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->get(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    return-object v0
.end method

.method public getActions()[Lcom/aviary/android/feather/headless/moa/MoaAction;
    .locals 1

    invoke-virtual {p0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/aviary/android/feather/headless/moa/MoaAction;

    invoke-virtual {p0, v0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aviary/android/feather/headless/moa/MoaAction;

    return-object v0
.end method

.method public indexOf(Lcom/aviary/android/feather/headless/moa/MoaAction;)I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public remove(I)Lcom/aviary/android/feather/headless/moa/MoaAction;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaAction;

    return-object v0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->remove(I)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public set(ILcom/aviary/android/feather/headless/moa/MoaAction;)Lcom/aviary/android/feather/headless/moa/MoaAction;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aviary/android/feather/headless/moa/MoaAction;

    return-object v0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/aviary/android/feather/headless/moa/MoaAction;

    invoke-virtual {p0, p1, p2}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->set(ILcom/aviary/android/feather/headless/moa/MoaAction;)Lcom/aviary/android/feather/headless/moa/MoaAction;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/headless/moa/MoaAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/headless/moa/MoaActionList;->actions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
