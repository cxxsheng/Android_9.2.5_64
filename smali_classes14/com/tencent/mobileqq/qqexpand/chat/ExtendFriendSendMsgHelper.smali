.class public Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile e:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;


# instance fields
.field private a:J

.field private b:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private c:Lcom/tencent/mobileqq/qqexpand/chat/e;

.field d:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;-><init>(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->d:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->d:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/mobileqq/qqexpand/chat/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->c:Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "enterAio() context is null just return"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "ExtendFriendSendMsgHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "uin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "uinname"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "entrance"

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x17

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "uintype"

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x415

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "key_limitchat_enter_type"

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static e(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->e:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->e:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->e:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->e:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 25
    .line 26
    return-object p0
.end method

.method public static f(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/manager/e;->I(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static g(Lcom/tencent/common/app/business/BaseQQAppInterface;ILap2/d;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 8
    .line 9
    iget-object v2, p2, Lap2/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, p0, v2}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->resetMatchChatAIOData(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 20
    .line 21
    iget-wide v5, p2, Lap2/d;->e:J

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    move-object v3, p0

    .line 25
    move-object v4, p2

    .line 26
    move v8, p1

    .line 27
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->addTopicMessage(Lcom/tencent/common/app/business/BaseQQAppInterface;Lap2/d;JII)J

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x415

    .line 31
    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 40
    .line 41
    iget-object v2, p2, Lap2/d;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget v3, p2, Lap2/d;->i:I

    .line 44
    .line 45
    iget-object v4, p2, Lap2/d;->j:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p2, Lap2/d;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/lit8 v5, p1, 0x1

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    move-object v1, p0

    .line 57
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->addExtendFriendUserInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 67
    .line 68
    iget-object v2, p2, Lap2/d;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget v3, p2, Lap2/d;->i:I

    .line 71
    .line 72
    iget-object v4, p2, Lap2/d;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p2, Lap2/d;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    xor-int/lit8 v5, p1, 0x1

    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    move-object v1, p0

    .line 84
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->addExtendFriendUserInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget p1, p2, Lap2/d;->i:I

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    if-lt p1, v0, :cond_1

    .line 91
    .line 92
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 99
    .line 100
    iget-object p1, p2, Lap2/d;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->h0()V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/app/QBaseActivity;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "showCampusVerifyDialog() activity is null just return"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "ExtendFriendSendMsgHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0xe6

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f1238b3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f1238b1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$d;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$d;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f1238b2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v8, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;

    .line 55
    .line 56
    move-object v2, v8

    .line 57
    move v3, p1

    .line 58
    move-object v4, p0

    .line 59
    move v5, p2

    .line 60
    move-object v6, p3

    .line 61
    move-object v7, p4

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$c;-><init>(ZLcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v8}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static k(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "showMatchCountDialog() activity is null just return"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "ExtendFriendSendMsgHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0xe6

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f1238b5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f1238b4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$b;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$b;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "showToast() activity is null just return"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ExtendFriendSendMsgHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->d:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->c:Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 14
    .line 15
    sput-object v1, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->e:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->d:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 18
    .line 19
    return-void
.end method

.method public h(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/qqexpand/chat/e;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v7, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extendFriendVoiceCode:[B

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object v7, v0, v1

    .line 22
    .line 23
    aput-object v3, v0, v8

    .line 24
    .line 25
    aput-object v4, v0, v9

    .line 26
    .line 27
    const-string/jumbo v1, "sendMsg uin=%s nickName=%s voiceCode=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ExtendFriendSendMsgHelper"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;->subIDToFromType(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, v7

    .line 49
    move-object v6, p3

    .line 50
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;[BILcom/tencent/mobileqq/qqexpand/chat/e;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->e()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eq p1, v8, :cond_1

    .line 58
    .line 59
    if-ne p1, v9, :cond_3

    .line 60
    .line 61
    :cond_1
    if-ne p1, v8, :cond_2

    .line 62
    .line 63
    move v1, v9

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x4

    .line 66
    move v1, p1

    .line 67
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->a()Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move-object v2, v7

    .line 87
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public i(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;[BILcom/tencent/mobileqq/qqexpand/chat/e;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "ExtendFriendSendMsgHelper"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->a:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-gez v2, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "sendMsg is fast Click"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->a:J

    .line 41
    .line 42
    iput-object p6, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->c:Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 43
    .line 44
    sget-object p6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p6

    .line 50
    check-cast p6, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p6, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqexpand/network/e;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$9;

    .line 64
    .line 65
    invoke-direct {p3, p0, p5, p2}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$9;-><init>(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, "sendMsg appInterface = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, " sendMsgInterface = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method
