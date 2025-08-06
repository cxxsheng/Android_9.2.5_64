.class public Lcom/tencent/mobileqq/service/message/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v11

    .line 5
    const v0, 0x7f12509f

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    const/16 v12, -0x7dc

    .line 17
    .line 18
    invoke-static {v12}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v0, v13

    .line 25
    move-object v1, v11

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, v11

    .line 28
    move-wide v5, v9

    .line 29
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 30
    .line 31
    .line 32
    iput v12, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, v13, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 47
    .line 48
    invoke-interface {p0, v13, v11}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v11

    .line 5
    const v0, 0x7f125109

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    const/16 v12, -0x7dc

    .line 17
    .line 18
    invoke-static {v12}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v0, v13

    .line 25
    move-object v1, v11

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, v11

    .line 28
    move-wide v5, v9

    .line 29
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 30
    .line 31
    .line 32
    iput v12, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, v13, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-interface {v3, p1, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-lez v3, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v3, v0

    .line 66
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 71
    .line 72
    invoke-static {p1, v13, v4}, Lcom/tencent/imcore/message/ad;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    const-string/jumbo v3, "inserShieldTipsForFriends filtered!"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "MessageUtils"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v0, v4

    .line 96
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 103
    .line 104
    invoke-interface {p0, v13, v11}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
