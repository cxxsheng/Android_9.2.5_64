.class public Lcom/tencent/mobileqq/app/messageobserver/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/messageobserver/d;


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
    sget-object v0, Lcom/tencent/mobileqq/app/messageobserver/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/app/bs;IZLjava/lang/Object;[Ljava/lang/Object;Lcom/tencent/mobileqq/app/StatictisInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/messageobserver/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/16 v0, 0x138e

    .line 48
    .line 49
    if-eq p2, v0, :cond_6

    .line 50
    .line 51
    const/16 p6, 0x1392

    .line 52
    .line 53
    if-eq p2, p6, :cond_5

    .line 54
    .line 55
    const/16 p6, 0x1394

    .line 56
    .line 57
    if-eq p2, p6, :cond_4

    .line 58
    .line 59
    const/16 p6, 0x1f6f

    .line 60
    .line 61
    if-eq p2, p6, :cond_3

    .line 62
    .line 63
    const/16 p6, 0x1781

    .line 64
    .line 65
    if-eq p2, p6, :cond_2

    .line 66
    .line 67
    const/16 p6, 0x1782

    .line 68
    .line 69
    if-eq p2, p6, :cond_1

    .line 70
    .line 71
    packed-switch p2, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_0
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/app/bs;->pcOnlinesStatus([Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/bs;->getOfflineStart(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_2
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/bs;->getOfflineFinish(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_3
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/app/bs;->pushReadedNotify(ZLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    invoke-virtual {p1, p3, p5}, Lcom/tencent/mobileqq/app/bs;->sendResult(Z[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    check-cast p4, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/app/bs;->reqDeleteBlacklist(Z[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/app/bs;->reqInsertBlacklist(ZLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/bs;->onRegisterProxyReceiving()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {p1, p3, p5}, Lcom/tencent/mobileqq/app/bs;->recvEmoticonRandomResult(ZLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/app/bs;->updateSelfMsgSeqAndTime(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-virtual {p1, p3, p5}, Lcom/tencent/mobileqq/app/bs;->c2cOnlineFile(Z[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/bs;->updateSecretfileStatus()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    invoke-virtual {p1, p3, p5, p6}, Lcom/tencent/mobileqq/app/bs;->richSendNotifyMsg(Z[Ljava/lang/Object;Lcom/tencent/mobileqq/app/StatictisInfo;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x1771
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
