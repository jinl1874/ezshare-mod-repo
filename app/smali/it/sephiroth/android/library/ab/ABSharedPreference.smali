.class Lit/sephiroth/android/library/ab/ABSharedPreference;
.super Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;


# static fields
.field private static final KEY_UUID:Ljava/lang/String; = "ab-uuid"


# instance fields
.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lit/sephiroth/android/library/ab/ABSettingsFactory$ABSettingsManager;-><init>()V

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/ab/ABSharedPreference;->generate(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lit/sephiroth/android/library/ab/ABSharedPreference;->uuid:Ljava/lang/String;

    return-void
.end method

.method private generate(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/ab/ABSharedPreference;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "ab-uuid"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ab-uuid"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lit/sephiroth/android/library/ab/ABSharedPreference;->generateNew()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ab-uuid"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0
.end method

.method private getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1}, Lit/sephiroth/android/library/ab/ABSharedPreference;->getSharedPreferencesNewApi(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lit/sephiroth/android/library/ab/ABSharedPreference;->getSharedPreferencesOldApi(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_0
.end method

.method private getSharedPreferencesNewApi(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const-string v0, "alphabeta"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private getSharedPreferencesOldApi(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "alphabeta"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lit/sephiroth/android/library/ab/ABSharedPreference;->uuid:Ljava/lang/String;

    return-object v0
.end method
