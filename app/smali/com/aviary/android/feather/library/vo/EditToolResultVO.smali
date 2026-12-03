.class public Lcom/aviary/android/feather/library/vo/EditToolResultVO;
.super Ljava/lang/Object;


# instance fields
.field actionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

.field final editTool:Lcom/aviary/android/feather/library/vo/EditToolVO;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/aviary/android/feather/library/vo/EditToolVO;

    invoke-direct {v0, p1, p2}, Lcom/aviary/android/feather/library/vo/EditToolVO;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->editTool:Lcom/aviary/android/feather/library/vo/EditToolVO;

    return-void
.end method


# virtual methods
.method public addToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->editTool:Lcom/aviary/android/feather/library/vo/EditToolVO;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/vo/EditToolVO;->addToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    return-void
.end method

.method public getActionList()Lcom/aviary/android/feather/headless/moa/MoaActionList;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->actionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    return-object v0
.end method

.method public getEditTool()Lcom/aviary/android/feather/library/vo/EditToolVO;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->editTool:Lcom/aviary/android/feather/library/vo/EditToolVO;

    return-object v0
.end method

.method public getToolActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/aviary/android/feather/library/vo/ToolActionVO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->editTool:Lcom/aviary/android/feather/library/vo/EditToolVO;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/vo/EditToolVO;->getToolActions()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getToolId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->editTool:Lcom/aviary/android/feather/library/vo/EditToolVO;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/vo/EditToolVO;->getToolId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getToolVersion()I
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->editTool:Lcom/aviary/android/feather/library/vo/EditToolVO;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/vo/EditToolVO;->getToolVersion()I

    move-result v0

    return v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->actionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->actionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->editTool:Lcom/aviary/android/feather/library/vo/EditToolVO;

    invoke-virtual {v0}, Lcom/aviary/android/feather/library/vo/EditToolVO;->reset()V

    return-void
.end method

.method public setActionList(Lcom/aviary/android/feather/headless/moa/MoaActionList;)V
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->actionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    return-void
.end method

.method public setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->editTool:Lcom/aviary/android/feather/library/vo/EditToolVO;

    invoke-virtual {v0, p1}, Lcom/aviary/android/feather/library/vo/EditToolVO;->setToolAction(Lcom/aviary/android/feather/library/vo/ToolActionVO;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EditToolResultVO{ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->valid()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "toolId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->getToolId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", toolVersion:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->getToolVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", actions:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->actionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {v2}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", edit:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->getToolActions()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "INVALID"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public valid()Z
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->actionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/library/vo/EditToolResultVO;->actionList:Lcom/aviary/android/feather/headless/moa/MoaActionList;

    invoke-virtual {v0}, Lcom/aviary/android/feather/headless/moa/MoaActionList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
