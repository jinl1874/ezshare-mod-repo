.class final Lcom/localytics/android/AmpCondition;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/localytics/android/AmpCondition$1;,
        Lcom/localytics/android/AmpCondition$Opt;
    }
.end annotation


# instance fields
.field private mName:Ljava/lang/String;

.field private mOpt:Lcom/localytics/android/AmpCondition$Opt;

.field private mPkgName:Ljava/lang/String;

.field private mValues:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Vector",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/localytics/android/AmpCondition;->mName:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/localytics/android/AmpCondition;->stringToOperator(Ljava/lang/String;)Lcom/localytics/android/AmpCondition$Opt;

    move-result-object v0

    iput-object v0, p0, Lcom/localytics/android/AmpCondition;->mOpt:Lcom/localytics/android/AmpCondition$Opt;

    iput-object p3, p0, Lcom/localytics/android/AmpCondition;->mValues:Ljava/util/Vector;

    return-void
.end method

.method private isSatisfiedByNumber(Ljava/lang/String;)Z
    .locals 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/localytics/android/AmpCondition;->mValues:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    iget-object v0, p0, Lcom/localytics/android/AmpCondition;->mValues:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    new-instance v5, Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/localytics/android/AmpCondition;->mValues:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    :goto_0
    sget-object v5, Lcom/localytics/android/AmpCondition$1;->$SwitchMap$com$localytics$android$AmpCondition$Opt:[I

    iget-object v6, p0, Lcom/localytics/android/AmpCondition;->mOpt:Lcom/localytics/android/AmpCondition$Opt;

    invoke-virtual {v6}, Lcom/localytics/android/AmpCondition$Opt;->ordinal()I

    move-result v6

    aget v5, v5, v6

    packed-switch v5, :pswitch_data_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_1
    return v2

    :cond_2
    move v0, v1

    goto :goto_0

    :pswitch_0
    if-nez v4, :cond_3

    move v1, v2

    :cond_3
    move v2, v1

    goto :goto_1

    :pswitch_1
    if-nez v4, :cond_1

    move v2, v1

    goto :goto_1

    :pswitch_2
    if-gtz v4, :cond_1

    move v2, v1

    goto :goto_1

    :pswitch_3
    if-gez v4, :cond_1

    move v2, v1

    goto :goto_1

    :pswitch_4
    if-ltz v4, :cond_1

    move v2, v1

    goto :goto_1

    :pswitch_5
    if-lez v4, :cond_1

    move v2, v1

    goto :goto_1

    :pswitch_6
    if-ltz v4, :cond_4

    if-lez v0, :cond_1

    :cond_4
    move v2, v1

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/localytics/android/AmpCondition;->mValues:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method private isSatisfiedByString(Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v0, Lcom/localytics/android/AmpCondition$1;->$SwitchMap$com$localytics$android$AmpCondition$Opt:[I

    iget-object v3, p0, Lcom/localytics/android/AmpCondition;->mOpt:Lcom/localytics/android/AmpCondition$Opt;

    invoke-virtual {v3}, Lcom/localytics/android/AmpCondition$Opt;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_0

    invoke-direct {p0, p1}, Lcom/localytics/android/AmpCondition;->isSatisfiedByNumber(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/localytics/android/AmpCondition;->mValues:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/localytics/android/AmpCondition;->mValues:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/localytics/android/AmpCondition;->mValues:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private operatorToString(Lcom/localytics/android/AmpCondition$Opt;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/localytics/android/AmpCondition$1;->$SwitchMap$com$localytics$android$AmpCondition$Opt:[I

    invoke-virtual {p1}, Lcom/localytics/android/AmpCondition$Opt;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "INVALID OPERATOR"

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "is equal to"

    goto :goto_0

    :pswitch_1
    const-string v0, "not equal to"

    goto :goto_0

    :pswitch_2
    const-string v0, "is greater than"

    goto :goto_0

    :pswitch_3
    const-string v0, "is greater than or equal to"

    goto :goto_0

    :pswitch_4
    const-string v0, "is less than"

    goto :goto_0

    :pswitch_5
    const-string v0, "is less than or equal to"

    goto :goto_0

    :pswitch_6
    const-string v0, "is in between values"

    goto :goto_0

    :pswitch_7
    const-string v0, "is a member of the list"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method private stringToOperator(Ljava/lang/String;)Lcom/localytics/android/AmpCondition$Opt;
    .locals 1

    const-string v0, "eq"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/localytics/android/AmpCondition$Opt;->EQUAL:Lcom/localytics/android/AmpCondition$Opt;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "neq"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/localytics/android/AmpCondition$Opt;->NOT_EQUAL:Lcom/localytics/android/AmpCondition$Opt;

    goto :goto_0

    :cond_1
    const-string v0, "gt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/localytics/android/AmpCondition$Opt;->GREATER_THAN:Lcom/localytics/android/AmpCondition$Opt;

    goto :goto_0

    :cond_2
    const-string v0, "gte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/localytics/android/AmpCondition$Opt;->GREATER_THEN_OR_EQUAL:Lcom/localytics/android/AmpCondition$Opt;

    goto :goto_0

    :cond_3
    const-string v0, "lt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/localytics/android/AmpCondition$Opt;->LESS_THAN:Lcom/localytics/android/AmpCondition$Opt;

    goto :goto_0

    :cond_4
    const-string v0, "lte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/localytics/android/AmpCondition$Opt;->LESS_THAN_OR_EQUAL:Lcom/localytics/android/AmpCondition$Opt;

    goto :goto_0

    :cond_5
    const-string v0, "btw"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/localytics/android/AmpCondition$Opt;->BETWEEN:Lcom/localytics/android/AmpCondition$Opt;

    goto :goto_0

    :cond_6
    const-string v0, "in"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/localytics/android/AmpCondition$Opt;->IN_LIST:Lcom/localytics/android/AmpCondition$Opt;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/localytics/android/AmpCondition$Opt;->INVALID:Lcom/localytics/android/AmpCondition$Opt;

    goto :goto_0
.end method


# virtual methods
.method public isSatisfiedByAttributes(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/localytics/android/AmpCondition;->mName:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/localytics/android/AmpCondition;->mPkgName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/localytics/android/AmpCondition;->mName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    sget-boolean v0, Lcom/localytics/android/Constants;->IS_LOGGABLE:Z

    if-eqz v0, :cond_0

    const-string v0, "Localytics"

    const-string v2, "Could not find the AMP condition %s in the attributes dictionary."

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/localytics/android/AmpCondition;->mName:Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/localytics/android/AmpCondition;->isSatisfiedByString(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    move v1, v0

    goto :goto_0

    :cond_4
    instance-of v2, v0, Ljava/lang/Number;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/localytics/android/AmpCondition;->isSatisfiedByNumber(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_5
    sget-boolean v2, Lcom/localytics/android/Constants;->IS_LOGGABLE:Z

    if-eqz v2, :cond_6

    const-string v2, "Localytics"

    const-string v3, "Invalid value type %s in the attributes dictionary."

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move v0, v1

    goto :goto_1
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/localytics/android/AmpCondition;->mPkgName:Ljava/lang/String;

    return-void
.end method
