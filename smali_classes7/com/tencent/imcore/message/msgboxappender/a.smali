.class public Lcom/tencent/imcore/message/msgboxappender/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/msgboxappender/b;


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
    sget-object v0, Lcom/tencent/imcore/message/msgboxappender/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;IJ)[Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/message/IMessageManager;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;",
            "Lcom/tencent/mobileqq/msg/api/IConversationFacade;",
            "Ljava/lang/String;",
            "IJ)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    sget-object v1, Lcom/tencent/imcore/message/msgboxappender/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/16 v7, 0xa

    .line 18
    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v4

    .line 22
    .line 23
    aput-object p1, v7, v3

    .line 24
    .line 25
    aput-object v0, v7, v6

    .line 26
    .line 27
    aput-object p3, v7, v2

    .line 28
    .line 29
    aput-object p4, v7, v5

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object p5, v7, v0

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    aput-object p6, v7, v0

    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    aput-object p7, v7, v0

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v7, v0

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v7, v0

    .line 55
    .line 56
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [Ljava/lang/Object;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v7, 0x408

    .line 70
    .line 71
    if-ne v1, v7, :cond_2

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->f(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Lcom/tencent/imcore/message/C2CMessageManager;

    .line 81
    .line 82
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, p2, v8, v9}, Lcom/tencent/imcore/message/C2CMessageManager;->B0(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 92
    .line 93
    new-array v0, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    aput-object v1, v0, v3

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v0, v6

    .line 106
    .line 107
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aput-object v1, v0, v2

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_2
    new-array v0, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    aput-object v1, v0, v4

    .line 119
    .line 120
    aput-object p7, v0, v3

    .line 121
    .line 122
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    aput-object v1, v0, v6

    .line 127
    .line 128
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    return-object v0
.end method
