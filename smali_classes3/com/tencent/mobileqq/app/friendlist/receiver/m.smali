.class public Lcom/tencent/mobileqq/app/friendlist/receiver/m;
.super Lcom/tencent/mobileqq/app/friendlist/receiver/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/FriendListHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/FriendListHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic e(Lfriendlist/DelFriendResp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->o(Lfriendlist/DelFriendResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->m(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->n(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/app/friendlist/receiver/m;Lfriendlist/DelFriendResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->l(Lfriendlist/DelFriendResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "FriendListHandler.BaseHandlerReceiver"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "cancelTopContactOnDelFriend fail, service is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 36
    .line 37
    invoke-interface {v2, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 42
    .line 43
    invoke-direct {v2, v0, p2, v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/app/friendlist/receiver/l;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/tencent/mobileqq/app/friendlist/receiver/l;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {p1, v2, v0, p2}, Lcom/tencent/qqnt/kernel/api/x;->setContactLocalTop(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V
    .locals 12

    .line 1
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "bType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "lToMID"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v2, "bGroupId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v11, 0x1

    .line 34
    if-ne p2, v11, :cond_0

    .line 35
    .line 36
    move p2, v1

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v3, "strNickName"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 48
    .line 49
    const/16 v5, 0xf9f

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const-wide/16 v9, -0x1

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/FriendListHandler;->addFriendToFriendList(Ljava/lang/String;IILjava/lang/String;ZZJ)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "_answer_added_"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v4, "infotime"

    .line 77
    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string/jumbo v3, "dbid"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/utils/z;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    new-array p1, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    aput-object v0, p1, v1

    .line 121
    .line 122
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    aput-object p2, p1, v11

    .line 127
    .line 128
    const/16 p2, 0xa

    .line 129
    .line 130
    invoke-virtual {p0, p2, v11, p1}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private k(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lfriendlist/DelFriendResp;)V
    .locals 2

    .line 1
    iget-short p1, p2, Lfriendlist/DelFriendResp;->errorCode:S

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->onFriendListChanged()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 38
    .line 39
    iget-wide v0, p2, Lfriendlist/DelFriendResp;->deluin:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/app/friendlist/receiver/m$a;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/app/friendlist/receiver/m$a;-><init>(Lcom/tencent/mobileqq/app/friendlist/receiver/m;Lfriendlist/DelFriendResp;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "FriendListHandler.BaseHandlerReceiver"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->deleteNTFriendSimpleInfo(Ljava/lang/String;Ljava/lang/String;Lwy3/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private l(Lfriendlist/DelFriendResp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-wide v1, p1, Lfriendlist/DelFriendResp;->deluin:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/app/friendlist/receiver/j;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/app/friendlist/receiver/j;-><init>(Lfriendlist/DelFriendResp;)V

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    const-wide/16 v6, 0x3e8

    .line 22
    .line 23
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic m(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelTopContactOnDelFriend, result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "FriendListHandler.BaseHandlerReceiver"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static synthetic n(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleDelFriend deleteRecentContacts! result "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, " errMsg "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "FriendListHandler.BaseHandlerReceiver"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private static synthetic o(Lfriendlist/DelFriendResp;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/relation/common/nt/api/IRelationMsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/nt/api/IRelationMsgService;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/relation/common/nt/data/a;

    .line 10
    .line 11
    iget-wide v2, p0, Lfriendlist/DelFriendResp;->deluin:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/relation/common/nt/data/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/tencent/mobileqq/app/friendlist/receiver/k;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/friendlist/receiver/k;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, p0}, Lcom/tencent/relation/common/nt/api/IRelationMsgService;->deleteRecentContacts(Lcom/tencent/relation/common/nt/data/a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "friendlist.delFriend"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "BumpSvc.ReqComfirmContactFriend"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 45
    :goto_1
    return p1
.end method

.method public c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "friendlist.delFriend"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    check-cast p3, Lfriendlist/DelFriendResp;

    .line 39
    .line 40
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->k(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lfriendlist/DelFriendResp;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 p1, 0xf

    .line 45
    .line 46
    invoke-virtual {p0, p1, v3, v2}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo p3, "BumpSvc.ReqComfirmContactFriend"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/16 p1, 0xa

    .line 71
    .line 72
    invoke-virtual {p0, p1, v3, v2}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    return-void
.end method
