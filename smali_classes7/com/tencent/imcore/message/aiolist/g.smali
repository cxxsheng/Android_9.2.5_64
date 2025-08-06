.class public Lcom/tencent/imcore/message/aiolist/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/aiolist/f;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/aiolist/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/aiolist/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    aput-object p2, v4, v3

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    aput-object p6, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p7, v4, p1

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    aput-object p8, v4, p1

    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [Ljava/lang/Object;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    if-nez p4, :cond_4

    .line 59
    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    instance-of p2, p8, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    move-object p2, p8

    .line 67
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-nez p4, :cond_1

    .line 74
    .line 75
    invoke-interface {p6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    iget p4, p2, Lcom/tencent/mobileqq/data/MessageForPoke;->interactType:I

    .line 79
    .line 80
    const/16 p5, 0x7e

    .line 81
    .line 82
    if-ne p4, p5, :cond_2

    .line 83
    .line 84
    iget-boolean p4, p2, Lcom/tencent/mobileqq/data/MessageForPoke;->isPlayed:Z

    .line 85
    .line 86
    if-nez p4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-nez p4, :cond_2

    .line 93
    .line 94
    new-array p1, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p8, p1, v2

    .line 97
    .line 98
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    aput-object p2, p1, v1

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_2
    iget-boolean p4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 104
    .line 105
    if-eqz p4, :cond_3

    .line 106
    .line 107
    iget-boolean p4, p2, Lcom/tencent/mobileqq/data/MessageForPoke;->isPlayed:Z

    .line 108
    .line 109
    if-nez p4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-nez p4, :cond_3

    .line 116
    .line 117
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/data/MessageForPoke;->setPlayed(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    if-nez p3, :cond_4

    .line 123
    .line 124
    instance-of p1, p8, Lcom/tencent/mobileqq/data/MessageForPokeEmo;

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    move-object p1, p8

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPokeEmo;

    .line 130
    .line 131
    invoke-interface {p7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object p8, p1, v2

    .line 137
    .line 138
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    aput-object p2, p1, v1

    .line 141
    .line 142
    return-object p1
.end method
