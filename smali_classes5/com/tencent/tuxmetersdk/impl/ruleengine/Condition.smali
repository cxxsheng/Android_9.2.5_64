.class public Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private cid:Ljava/lang/String;

.field protected operator:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field private subConditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->operator:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->operator:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 5
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->subConditions:Ljava/util/List;

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->cid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCid()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->cid:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getOperator()Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->operator:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSubConditions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->subConditions:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public match(Ljava/util/List;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/IConditionCalculate;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->operator:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->operator:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_TIMER:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->operator:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ANY:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->subConditions:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 73
    .line 74
    invoke-virtual {v3, p1, p2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->match(Ljava/util/List;Ljava/util/Map;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    return v2

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->operator:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->operator:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ANY_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    :cond_5
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->cid:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/IConditionCalculate;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/IConditionCalculate;->getResult()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :cond_6
    return v2

    .line 118
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->subConditions:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;

    .line 135
    .line 136
    invoke-virtual {v3, p1, p2}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Condition;->match(Ljava/util/List;Ljava/util/Map;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    return v2

    .line 143
    :cond_9
    return v1
.end method
