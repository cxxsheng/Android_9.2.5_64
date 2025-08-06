.class public Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final calcRuleFunc:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

.field private filter:Ljava/lang/String;

.field private final identifier:Ljava/lang/String;

.field private key:Ljava/lang/String;

.field private final resetTuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

.field private startTime:Ljava/util/Date;

.field private final tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

.field private value:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->access$000(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->key:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->access$100(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->calcRuleFunc:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    .line 5
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->access$200(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->filter:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->access$300(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 7
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;->access$400(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->resetTuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->key:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->filter:Ljava/lang/String;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    aput-object v0, v2, v1

    const/4 v1, 0x3

    aput-object p1, v2, v1

    const-string/jumbo p1, "%s_%s_%s_%s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->identifier:Ljava/lang/String;

    .line 9
    sget-object p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;->COUNT:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    if-eq v0, p1, :cond_1

    sget-object p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;->CURRENT_TIME_DIFF:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    if-ne v0, p1, :cond_2

    .line 10
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->value:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;-><init>(Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact$Builder;)V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public calculate(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->calcRuleFunc:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;->COUNT:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne v0, v1, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->resetTuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->filter:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->contain(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getEventTime()Ljava/util/Date;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->startTime:Ljava/util/Date;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->value:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->tuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->filter:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->contain(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->value:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-wide/16 v2, 0x1

    .line 73
    .line 74
    add-long/2addr v0, v2

    .line 75
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->value:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    return-void

    .line 83
    :cond_4
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;->CURRENT_TIME_DIFF:Lcom/tencent/tuxmetersdk/impl/ruleengine/CalcRuleFunc;

    .line 84
    .line 85
    if-ne v0, v1, :cond_7

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->resetTuxEvent:Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->filter:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->contain(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getEventTime()Ljava/util/Date;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->startTime:Ljava/util/Date;

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->value:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_5
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->startTime:Ljava/util/Date;

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    new-instance p1, Ljava/util/Date;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->startTime:Ljava/util/Date;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    sub-long/2addr v0, v2

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->value:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_7
    :goto_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_2
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->getIdentifier()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->getIdentifier()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->identifier:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->value:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/Fact;->getIdentifier()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method
