.class public Lit/sephiroth/android/library/ab/AB;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/sephiroth/android/library/ab/AB$Group;
    }
.end annotation


# static fields
.field public static final LOG_ENABLED:Z = false

.field public static final LOG_TAG:Ljava/lang/String; = "AB"

.field public static final VERSION:Ljava/lang/String; = "2.0.3-SNAPSHOT"

.field private static instance:Lit/sephiroth/android/library/ab/AB;


# instance fields
.field private group:Lit/sephiroth/android/library/ab/AB$Group;

.field private final hashCode:I

.field private final manager:Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/ab/AB;->setup(Landroid/content/Context;)Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/ab/AB;->manager:Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;

    iget-object v0, p0, Lit/sephiroth/android/library/ab/AB;->manager:Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;

    invoke-virtual {v0}, Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Lit/sephiroth/android/library/ab/AB;->hashCode:I

    return-void
.end method

.method private generateGroup()Lit/sephiroth/android/library/ab/AB$Group;
    .locals 1

    iget v0, p0, Lit/sephiroth/android/library/ab/AB;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lit/sephiroth/android/library/ab/AB$Group;->GroupA:Lit/sephiroth/android/library/ab/AB$Group;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lit/sephiroth/android/library/ab/AB$Group;->GroupB:Lit/sephiroth/android/library/ab/AB$Group;

    goto :goto_0
.end method

.method public static getInstance(Landroid/content/Context;)Lit/sephiroth/android/library/ab/AB;
    .locals 3

    sget-object v0, Lit/sephiroth/android/library/ab/AB;->instance:Lit/sephiroth/android/library/ab/AB;

    if-nez v0, :cond_1

    const-class v1, Lit/sephiroth/android/library/ab/AB;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lit/sephiroth/android/library/ab/AB;->instance:Lit/sephiroth/android/library/ab/AB;

    if-nez v0, :cond_0

    const-class v2, Lit/sephiroth/android/library/ab/AB;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lit/sephiroth/android/library/ab/AB;

    invoke-direct {v0, p0}, Lit/sephiroth/android/library/ab/AB;-><init>(Landroid/content/Context;)V

    sput-object v0, Lit/sephiroth/android/library/ab/AB;->instance:Lit/sephiroth/android/library/ab/AB;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    sget-object v0, Lit/sephiroth/android/library/ab/AB;->instance:Lit/sephiroth/android/library/ab/AB;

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

.method private setup(Landroid/content/Context;)Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;
    .locals 1

    invoke-static {p1}, Lit/sephiroth/android/library/ab/ABSettingsFactory;->create(Landroid/content/Context;)Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public doABTest(Ljava/lang/CharSequence;Lit/sephiroth/android/library/ab/ABTest;)V
    .locals 1

    invoke-virtual {p0}, Lit/sephiroth/android/library/ab/AB;->getGroup()Lit/sephiroth/android/library/ab/AB$Group;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lit/sephiroth/android/library/ab/ABTest;->run(Ljava/lang/CharSequence;Lit/sephiroth/android/library/ab/AB$Group;)V

    return-void
.end method

.method public getGroup()Lit/sephiroth/android/library/ab/AB$Group;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/ab/AB;->group:Lit/sephiroth/android/library/ab/AB$Group;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lit/sephiroth/android/library/ab/AB;->generateGroup()Lit/sephiroth/android/library/ab/AB$Group;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/ab/AB;->group:Lit/sephiroth/android/library/ab/AB$Group;

    :cond_0
    iget-object v0, p0, Lit/sephiroth/android/library/ab/AB;->group:Lit/sephiroth/android/library/ab/AB$Group;

    return-object v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/ab/AB;->manager:Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;

    invoke-virtual {v0}, Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;->getUUID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
