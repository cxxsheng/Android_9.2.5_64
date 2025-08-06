.class public Lcom/tencent/imcore/message/adder/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/adder/i;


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
    sget-object v0, Lcom/tencent/imcore/message/adder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IZI)[Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/adder/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/16 v5, 0xa

    .line 16
    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v4

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v5, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v5, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v5, p1

    .line 33
    .line 34
    aput-object p6, v5, v1

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v5, p1

    .line 42
    .line 43
    const/16 p1, 0x8

    .line 44
    .line 45
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v5, p1

    .line 50
    .line 51
    const/16 p1, 0x9

    .line 52
    .line 53
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v5, p1

    .line 58
    .line 59
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, [Z

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_0
    instance-of p2, p3, Lcom/tencent/mobileqq/data/MessageForVideo;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget p2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 71
    .line 72
    const/16 p4, 0xbb8

    .line 73
    .line 74
    if-eq p2, p4, :cond_3

    .line 75
    .line 76
    if-eq p2, v3, :cond_3

    .line 77
    .line 78
    const/4 p2, -0x1

    .line 79
    :try_start_0
    iget-object p4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo p5, "\\|"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    array-length p5, p4

    .line 91
    if-lt p5, v4, :cond_1

    .line 92
    .line 93
    aget-object p4, p4, v3

    .line 94
    .line 95
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    :cond_1
    sget p4, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 104
    .line 105
    invoke-virtual {p1, p4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/qcall/f;

    .line 110
    .line 111
    if-ne p2, v1, :cond_2

    .line 112
    .line 113
    move-object p2, p3

    .line 114
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForVideo;

    .line 115
    .line 116
    invoke-virtual {p1, p2, v3}, Lcom/tencent/mobileqq/qcall/f;->C(Lcom/tencent/mobileqq/data/MessageForVideo;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object p2, p3

    .line 121
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForVideo;

    .line 122
    .line 123
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/qcall/f;->C(Lcom/tencent/mobileqq/data/MessageForVideo;Z)V

    .line 124
    .line 125
    .line 126
    :goto_0
    check-cast p3, Lcom/tencent/mobileqq/data/MessageForVideo;

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qcall/f;->D(Lcom/tencent/mobileqq/data/MessageForVideo;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    new-array p1, v4, [Z

    .line 132
    .line 133
    aput-boolean p8, p1, v2

    .line 134
    .line 135
    aput-boolean v2, p1, v3

    .line 136
    .line 137
    return-object p1
.end method
