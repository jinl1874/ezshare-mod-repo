.class public Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aviary/android/feather/sdk/widget/IAPDialogMain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IAPUpdater"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater$Builder;
    }
.end annotation


# instance fields
.field private dialogExtras:Landroid/os/Bundle;

.field private eventAttributes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private eventName:Ljava/lang/String;

.field private featuredPackId:J

.field private isAnimating:Z

.field private packId:J

.field private packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packId:J

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->eventName:Ljava/lang/String;

    iput-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->featuredPackId:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->eventAttributes:Ljava/util/HashMap;

    return-void
.end method

.method static synthetic access$100(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packId:J

    return-wide v0
.end method

.method static synthetic access$102(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;J)J
    .locals 1

    iput-wide p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packId:J

    return-wide p1
.end method

.method static synthetic access$200(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object v0
.end method

.method static synthetic access$202(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Lcom/aviary/android/feather/cds/AviaryCds$PackType;)Lcom/aviary/android/feather/cds/AviaryCds$PackType;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object p1
.end method

.method static synthetic access$300(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$302(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->eventName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$400(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;)Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->eventAttributes:Ljava/util/HashMap;

    return-object v0
.end method

.method static synthetic access$502(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->isAnimating:Z

    return p1
.end method

.method static synthetic access$702(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;J)J
    .locals 1

    iput-wide p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->featuredPackId:J

    return-wide p1
.end method

.method static synthetic access$802(Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iput-object p1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->dialogExtras:Landroid/os/Bundle;

    return-object p1
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 4

    new-instance v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    invoke-direct {v1}, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;-><init>()V

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packId:J

    iput-wide v2, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packId:J

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    iput-object v0, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->featuredPackId:J

    iput-wide v2, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->featuredPackId:J

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->isAnimating:Z

    iput-boolean v0, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->isAnimating:Z

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->dialogExtras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->dialogExtras:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, v1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->dialogExtras:Landroid/os/Bundle;

    :cond_0
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;

    iget-wide v0, p1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packId:J

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->dialogExtras:Landroid/os/Bundle;

    return-object v0
.end method

.method public getFeaturedPackId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->featuredPackId:J

    return-wide v0
.end method

.method public getIsAnimating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->isAnimating:Z

    return v0
.end method

.method public getPackId()J
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packId:J

    return-wide v0
.end method

.method public getPackType()Lcom/aviary/android/feather/cds/AviaryCds$PackType;
    .locals 1

    iget-object v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v1}, Lcom/aviary/android/feather/cds/AviaryCds$PackType;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAPUpdater{packType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packType:Lcom/aviary/android/feather/cds/AviaryCds$PackType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", packId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->packId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", featuredPackId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/aviary/android/feather/sdk/widget/IAPDialogMain$IAPUpdater;->featuredPackId:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
