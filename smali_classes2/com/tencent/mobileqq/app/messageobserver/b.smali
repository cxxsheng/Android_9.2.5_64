.class public Lcom/tencent/mobileqq/app/messageobserver/b;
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
    sget-object v0, Lcom/tencent/mobileqq/app/messageobserver/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/messageobserver/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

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
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v4, p1

    .line 42
    .line 43
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/16 p6, 0xbcd

    .line 48
    .line 49
    if-eq p2, p6, :cond_1

    .line 50
    .line 51
    packed-switch p2, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    packed-switch p2, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_0
    invoke-virtual {p1, p3, p5}, Lcom/tencent/mobileqq/app/bs;->getAllProxyTroopMsg(Z[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    check-cast p4, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 63
    .line 64
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/app/bs;->sendSystemMsgActionError(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    check-cast p4, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 69
    .line 70
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/app/bs;->sendSystemMsgActionFin(ZLcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/mobileqq/app/bs;->getSystemMsgFin(ZZLjava/util/List;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    check-cast p4, Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {p1, p3, v2, p4}, Lcom/tencent/mobileqq/app/bs;->getSystemMsgFin(ZZLjava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/app/bs;->registerProxyFin(ZLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    invoke-virtual {p1, p3, p5}, Lcom/tencent/mobileqq/app/bs;->getTroopMsgFin(Z[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/bs;->getDiscussionMsgFin(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_8
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/bs;->getMsgFin(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    check-cast p4, [Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/app/bs;->receiptErrorRsp([Ljava/lang/Long;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0xfa1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :pswitch_data_1
    .packed-switch 0xfab
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
