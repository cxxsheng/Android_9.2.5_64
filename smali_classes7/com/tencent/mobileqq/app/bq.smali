.class public Lcom/tencent/mobileqq/app/bq;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final b:I

.field private final c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;IZZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/bq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v1, v4

    .line 23
    .line 24
    aput-object p1, v1, v6

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v5

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v1, v3

    .line 37
    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v1, v2

    .line 43
    .line 44
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iput p2, p0, Lcom/tencent/mobileqq/app/bq;->b:I

    .line 51
    .line 52
    iput-boolean p4, p0, Lcom/tencent/mobileqq/app/bq;->c:Z

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/16 v0, 0x9

    .line 61
    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v7, "MessageNotifiableChecker "

    .line 65
    .line 66
    .line 67
    aput-object v7, v0, v4

    .line 68
    .line 69
    const-string/jumbo v7, "size is:"

    .line 70
    .line 71
    .line 72
    aput-object v7, v0, v6

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v0, v5

    .line 79
    .line 80
    const-string/jumbo p2, " isRunBackground:"

    .line 81
    .line 82
    .line 83
    aput-object p2, v0, v3

    .line 84
    .line 85
    iget-boolean p2, p1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 86
    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    :cond_1
    move v4, v6

    .line 94
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v0, v2

    .line 99
    .line 100
    const-string/jumbo p1, " needSoundVibrationsTip: "

    .line 101
    .line 102
    .line 103
    aput-object p1, v0, v1

    .line 104
    .line 105
    const/4 p1, 0x6

    .line 106
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    aput-object p2, v0, p1

    .line 111
    .line 112
    const/4 p1, 0x7

    .line 113
    const-string/jumbo p2, " isOnline: "

    .line 114
    .line 115
    .line 116
    aput-object p2, v0, p1

    .line 117
    .line 118
    const/16 p1, 0x8

    .line 119
    .line 120
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    aput-object p2, v0, p1

    .line 125
    .line 126
    const-string/jumbo p1, "[NotificationRebuild] MessageNotifiableChecker"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method private A(Lcom/tencent/imcore/message/Message;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 15
    .line 16
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 17
    .line 18
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;->isBelongToFilterBox(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->TROOP_SUSPICIOUS_MSG_UIN:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 38
    .line 39
    const/16 v3, 0x2717

    .line 40
    .line 41
    if-ne v3, v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->isGameInGameBox(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    xor-int/2addr p1, v1

    .line 62
    return p1

    .line 63
    :cond_2
    const/16 v3, 0x271e

    .line 64
    .line 65
    if-ne v0, v3, :cond_4

    .line 66
    .line 67
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 70
    .line 71
    const-class v3, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;->canNotifyByLogic(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    xor-int/2addr p1, v1

    .line 92
    return p1

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    invoke-virtual {v0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 100
    .line 101
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;->canNotify(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    xor-int/2addr p1, v1

    .line 110
    return p1

    .line 111
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/bq;->v(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    return v1

    .line 118
    :cond_5
    const/4 p1, 0x0

    .line 119
    return p1
.end method

.method static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/util/az;->a(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->k(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 22
    .line 23
    invoke-static {v3, v4, p0}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatUtil;->i(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/message/newmsg/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/message/newmsg/a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/message/newmsg/a;->l(Lcom/tencent/imcore/message/Message;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/util/az;->c(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x2

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "currentAppSettingStateNeedNotification, isFinished="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v7, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isFinished:Z

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, ", isCanDisturb="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ", newMsgNotificationEnabled="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, ", message="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string/jumbo v7, "[NotificationRebuild] MessageNotifiableChecker"

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-boolean p0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;->isFinished:Z

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    const/4 p1, 0x1

    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string/jumbo v0, "activity"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/app/ActivityManager;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-lez v1, :cond_3

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "BabyQ topActivity packageName: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/av/smallscreen/j;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v2, "QQAppInterface"

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/av/smallscreen/j;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_3

    .line 220
    .line 221
    return v5

    .line 222
    :cond_3
    return p1

    .line 223
    :cond_4
    :goto_0
    return v5
.end method

.method private i(Lcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    const/16 v0, 0x40c

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private j(Lcom/tencent/imcore/message/Message;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "msg_in_box"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const-string/jumbo v0, "handleReceivedMessage, not show message InMsgBox"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[NotificationRebuild] MessageNotifiableChecker"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private k(Lcom/tencent/imcore/message/Message;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->w(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private m(Lcom/tencent/imcore/message/Message;)Z
    .locals 2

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
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->isExtendMatchChatMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->checkInterceptMatchMessage(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const-string/jumbo v0, "isNeedForbidExtendFriendChatMessage return true for match chat"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "[NotificationRebuild] MessageNotifiableChecker"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method private n(Lcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    const/16 v0, 0x416

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->isNeedForbidNotification()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private s(Lcom/tencent/imcore/message/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x3f0

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method private t(Lcom/tencent/imcore/message/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x3f0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_6

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "lockDisplay"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 17
    .line 18
    and-int/2addr v4, v3

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v3

    .line 31
    :goto_1
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 36
    .line 37
    and-int/2addr v4, v3

    .line 38
    if-ne v4, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "true"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move p1, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    :goto_2
    move p1, v3

    .line 57
    :goto_3
    if-nez v0, :cond_4

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 72
    .line 73
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 83
    .line 84
    .line 85
    :cond_5
    return v3

    .line 86
    :cond_6
    return v2
.end method

.method private v(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    const/16 v0, 0x2723

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private w(Lcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v0, -0x80a

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private x(Lcom/tencent/imcore/message/Message;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isTroopMark(Lcom/tencent/imcore/message/Message;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/imcore/message/Message;->needNotification()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;->isTroopGuildPushMsg(Lcom/tencent/imcore/message/Message;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const-string/jumbo v0, "handleReceivedMessage , isTroopMark"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "[NotificationRebuild] MessageNotifiableChecker"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method


# virtual methods
.method B(Lcom/tencent/imcore/message/Message;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->C(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->B(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    new-array p1, p1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v2, "[foreground] [process] subProcFgPushEnabled: invoked. "

    .line 37
    .line 38
    .line 39
    aput-object v2, p1, v3

    .line 40
    .line 41
    const-string/jumbo v2, " isSubProcessBackgroundStop: "

    .line 42
    .line 43
    .line 44
    aput-object v2, p1, v1

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    aput-object v3, p1, v2

    .line 50
    .line 51
    const-string/jumbo v2, "[NotificationRebuild] MessageNotifiableChecker"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->D()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_0
    return v3

    .line 63
    :cond_1
    return v1
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->onEvent(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public D(Lcom/tencent/imcore/message/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 24
    .line 25
    const/16 v2, 0x232a

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, v2, :cond_3

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 46
    .line 47
    const-string/jumbo v2, "key_msg_need_notify"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "true"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->O([B)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    return v3

    .line 72
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->N([B)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    iget v0, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/app/bq;->b:I

    .line 83
    .line 84
    add-int/2addr v0, v2

    .line 85
    iput v0, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget v0, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/app/bq;->b:I

    .line 91
    .line 92
    add-int/2addr v0, v2

    .line 93
    iput v0, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/16 v2, 0x1c34

    .line 97
    .line 98
    if-eq v0, v2, :cond_8

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_DAILY_UIN:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 112
    .line 113
    const/16 v2, 0x271e

    .line 114
    .line 115
    if-ne v0, v2, :cond_5

    .line 116
    .line 117
    iget v0, p0, Lcom/tencent/mobileqq/app/bq;->b:I

    .line 118
    .line 119
    iput v0, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MAYKNOW_RECOMMEND_UIN:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    iget v0, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 144
    .line 145
    iget v2, p0, Lcom/tencent/mobileqq/app/bq;->b:I

    .line 146
    .line 147
    add-int/2addr v0, v2

    .line 148
    iput v0, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/app/bq;->b:I

    .line 152
    .line 153
    iput v0, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    :goto_1
    iput v3, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 157
    .line 158
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, " [updateMessageCounter] message.counter"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget p1, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string/jumbo v0, "[NotificationRebuild] MessageNotifiableChecker"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    const/4 p1, 0x0

    .line 191
    return p1
.end method

.method b(Lcom/tencent/imcore/message/Message;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "keyguard"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/KeyguardManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v4, "inKeyguardRestrictedInputMode"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->unitTestLog(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iget-boolean v3, v1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-boolean v3, v1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move v0, v4

    .line 52
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->t()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v1, v2

    .line 67
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/app/bq;->y(Lcom/tencent/imcore/message/Message;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    .line 78
    .line 79
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/app/bq;->B(Lcom/tencent/imcore/message/Message;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    .line 86
    .line 87
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/app/bq;->h(Lcom/tencent/imcore/message/Message;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    :cond_3
    move v7, v4

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v7, v2

    .line 100
    :goto_3
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    iget v9, v8, Lcom/tencent/mobileqq/app/QQAppInterface;->userActiveStatus:I

    .line 105
    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    :cond_5
    if-eqz v5, :cond_6

    .line 111
    .line 112
    const-class v9, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 119
    .line 120
    invoke-interface {v8, p1, v2}, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;->shieldNotifyMainBackground(Lcom/tencent/imcore/message/Message;Z)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    move p1, v4

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move p1, v2

    .line 129
    :goto_4
    if-nez v7, :cond_8

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move v8, v2

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    :goto_5
    move v8, v4

    .line 137
    :goto_6
    const/16 v9, 0x15

    .line 138
    .line 139
    new-array v9, v9, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string/jumbo v10, "[notification] [foreground] [state] currentDeviceStateNeedNotification:"

    .line 142
    .line 143
    .line 144
    aput-object v10, v9, v2

    .line 145
    .line 146
    const-string/jumbo v2, " needNotification: "

    .line 147
    .line 148
    .line 149
    aput-object v2, v9, v4

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    aput-object v10, v9, v2

    .line 157
    .line 158
    const/4 v2, 0x3

    .line 159
    const-string/jumbo v10, " foregroundMessagePushEnabled: "

    .line 160
    .line 161
    .line 162
    aput-object v10, v9, v2

    .line 163
    .line 164
    const/4 v2, 0x4

    .line 165
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    aput-object v7, v9, v2

    .line 170
    .line 171
    const/4 v2, 0x5

    .line 172
    const-string/jumbo v7, " isForegroundPushEnabled: "

    .line 173
    .line 174
    .line 175
    aput-object v7, v9, v2

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    aput-object v6, v9, v2

    .line 183
    .line 184
    const/4 v2, 0x7

    .line 185
    const-string/jumbo v6, " mainProcessBackground: "

    .line 186
    .line 187
    .line 188
    aput-object v6, v9, v2

    .line 189
    .line 190
    const/16 v2, 0x8

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    aput-object v7, v9, v2

    .line 197
    .line 198
    const/16 v2, 0x9

    .line 199
    .line 200
    const-string/jumbo v7, " subProcessBackgroundStop: "

    .line 201
    .line 202
    .line 203
    aput-object v7, v9, v2

    .line 204
    .line 205
    const/16 v2, 0xa

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    aput-object v1, v9, v2

    .line 212
    .line 213
    const/16 v1, 0xb

    .line 214
    .line 215
    const-string/jumbo v2, " mainProcBackgroundPushEnabled: "

    .line 216
    .line 217
    .line 218
    aput-object v2, v9, v1

    .line 219
    .line 220
    const/16 v1, 0xc

    .line 221
    .line 222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    aput-object p1, v9, v1

    .line 227
    .line 228
    const/16 p1, 0xd

    .line 229
    .line 230
    aput-object v6, v9, p1

    .line 231
    .line 232
    const/16 p1, 0xe

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    aput-object v0, v9, p1

    .line 239
    .line 240
    const/16 p1, 0xf

    .line 241
    .line 242
    const-string/jumbo v0, " subProcFgPushEnabled: "

    .line 243
    .line 244
    .line 245
    aput-object v0, v9, p1

    .line 246
    .line 247
    const/16 p1, 0x10

    .line 248
    .line 249
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    aput-object v0, v9, p1

    .line 254
    .line 255
    const/16 p1, 0x11

    .line 256
    .line 257
    const-string/jumbo v0, " needNotificationMessage: "

    .line 258
    .line 259
    .line 260
    aput-object v0, v9, p1

    .line 261
    .line 262
    const/16 p1, 0x12

    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    aput-object v0, v9, p1

    .line 269
    .line 270
    const/16 p1, 0x13

    .line 271
    .line 272
    const-string/jumbo v0, " userActiveStatus: "

    .line 273
    .line 274
    .line 275
    aput-object v0, v9, p1

    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 278
    .line 279
    iget p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->userActiveStatus:I

    .line 280
    .line 281
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const/16 v0, 0x14

    .line 286
    .line 287
    aput-object p1, v9, v0

    .line 288
    .line 289
    const-string/jumbo p1, "[NotificationRebuild] MessageNotifiableChecker"

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return v8
.end method

.method public c(Lcom/tencent/imcore/message/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 17
    .line 18
    const/16 v1, 0x3e9

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x2712

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 27
    .line 28
    const/16 v1, -0xbb9

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/imcore/message/Message;->action:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/open/adapter/OpenAppClient;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public d(Lcom/tencent/imcore/message/Message;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/app/bq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/Intent;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v5, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    const-string/jumbo v6, "keyguard"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/app/KeyguardManager;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    iget-object v5, v0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-static {v5}, Lcom/tencent/mobileqq/notification/modularize/f;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x1

    .line 55
    if-nez v13, :cond_2

    .line 56
    .line 57
    if-eqz v12, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move/from16 v16, v14

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    move/from16 v16, v15

    .line 64
    .line 65
    :goto_1
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/app/bq;->h(Lcom/tencent/imcore/message/Message;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    if-nez v16, :cond_6

    .line 74
    .line 75
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 76
    .line 77
    const/16 v6, 0x271e

    .line 78
    .line 79
    if-eq v5, v6, :cond_5

    .line 80
    .line 81
    const-class v5, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 88
    .line 89
    invoke-interface {v5, v1}, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;->isTroopGuildPushMsg(Lcom/tencent/imcore/message/Message;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    const-string/jumbo v5, "key_chat_name"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 111
    .line 112
    iget v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 113
    .line 114
    invoke-static {v2, v5, v6}, Lcom/tencent/mobileqq/utils/ac;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_3
    move-object v8, v2

    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    const-class v5, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 122
    .line 123
    const-string/jumbo v6, "all"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 131
    .line 132
    const-string/jumbo v5, "android_msg_notification_broadcast"

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v5, v15}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    iget v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 142
    .line 143
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v9, 0x1c

    .line 146
    .line 147
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 148
    .line 149
    move-object v5, v3

    .line 150
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->c(ILjava/lang/String;Ljava/lang/String;IJ)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 156
    .line 157
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v6, 0x1c

    .line 160
    .line 161
    invoke-virtual {v3, v2, v5, v8, v6}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->g(ILjava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_5
    :goto_2
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->a(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const-string/jumbo v5, "0X800AFCD"

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    const/16 v1, 0xb

    .line 184
    .line 185
    new-array v1, v1, [Ljava/lang/Object;

    .line 186
    .line 187
    const-string/jumbo v5, "getMiniAioIntentIfNeed: invoked. "

    .line 188
    .line 189
    .line 190
    aput-object v5, v1, v14

    .line 191
    .line 192
    const-string/jumbo v5, " appBackgroundOrLocked: "

    .line 193
    .line 194
    .line 195
    aput-object v5, v1, v15

    .line 196
    .line 197
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/4 v6, 0x2

    .line 202
    aput-object v5, v1, v6

    .line 203
    .line 204
    const/4 v5, 0x3

    .line 205
    const-string/jumbo v7, " isScreenLocked: "

    .line 206
    .line 207
    .line 208
    aput-object v7, v1, v5

    .line 209
    .line 210
    const/4 v5, 0x4

    .line 211
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    aput-object v7, v1, v5

    .line 216
    .line 217
    const/4 v5, 0x5

    .line 218
    const-string/jumbo v7, " app.isBackgroundStop: "

    .line 219
    .line 220
    .line 221
    aput-object v7, v1, v5

    .line 222
    .line 223
    iget-object v5, v0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 224
    .line 225
    iget-boolean v5, v5, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const/4 v7, 0x6

    .line 232
    aput-object v5, v1, v7

    .line 233
    .line 234
    const/4 v5, 0x7

    .line 235
    const-string/jumbo v7, " isAppBackground: "

    .line 236
    .line 237
    .line 238
    aput-object v7, v1, v5

    .line 239
    .line 240
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    aput-object v5, v1, v4

    .line 245
    .line 246
    const/16 v4, 0x9

    .line 247
    .line 248
    const-string/jumbo v5, " foregroundNotifyManager: "

    .line 249
    .line 250
    .line 251
    aput-object v5, v1, v4

    .line 252
    .line 253
    const/16 v4, 0xa

    .line 254
    .line 255
    aput-object v3, v1, v4

    .line 256
    .line 257
    const-string/jumbo v3, "[NotificationRebuild] MessageNotifiableChecker"

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    return-object v2
.end method

.method e()Lcom/tencent/imcore/message/QQMessageFacade;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/app/bq;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method f(Lcom/tencent/imcore/message/Message;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->k(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatUtil;->i(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/UserguideActivity;->U2(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x2

    .line 42
    const-string/jumbo v3, "[NotificationRebuild] MessageNotifiableChecker"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "handleReceivedMessage , showUserGuide"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return v1

    .line 60
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->isSuspiciousSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const-string/jumbo p1, "handleReceivedMessage , isSuspiciousSysMsg"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    const-class v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 97
    .line 98
    const-string/jumbo v2, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 108
    .line 109
    .line 110
    :cond_4
    return v1

    .line 111
    :cond_5
    const/4 p1, 0x0

    .line 112
    return p1

    .line 113
    :cond_6
    :goto_0
    return v1
.end method

.method g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "handleReceivedMessage, online status is dnd"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[NotificationRebuild] MessageNotifiableChecker"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method h(Lcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->n(Lcom/tencent/imcore/message/Message;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method l(Lcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v0, 0x3e9

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public o(Lcom/tencent/imcore/message/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 24
    .line 25
    const/16 v1, 0x1770

    .line 26
    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    const/16 v1, 0x3e9

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x2712

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 38
    .line 39
    const/16 v1, -0xbb9

    .line 40
    .line 41
    if-eq p1, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    const/16 p1, 0x3f0

    .line 44
    .line 45
    if-eq v0, p1, :cond_4

    .line 46
    .line 47
    const/16 p1, 0x232a

    .line 48
    .line 49
    if-ne v0, p1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 55
    :goto_1
    return p1
.end method

.method public p(Lcom/tencent/imcore/message/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 25
    .line 26
    const/16 v0, 0x271e

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method public q(Lcom/tencent/imcore/message/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 24
    .line 25
    const/16 v0, -0x3f5

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, -0x7ee

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, -0x417

    .line 34
    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const/16 v0, -0x3fb

    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    const/16 v0, -0x3fa

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 49
    :goto_1
    return p1
.end method

.method public r(Lcom/tencent/imcore/message/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/bq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 24
    .line 25
    const/16 v1, 0x1770

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/app/QQAppInterface;->userActiveStatus:I

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x3e9

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x2712

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 44
    .line 45
    const/16 v0, -0xbb9

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 53
    :goto_1
    return p1
.end method

.method u(Lcom/tencent/imcore/message/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "[NotificationRebuild] MessageNotifiableChecker"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x3e8

    .line 9
    .line 10
    if-eq v4, v0, :cond_2

    .line 11
    .line 12
    const/16 v4, 0x3fc

    .line 13
    .line 14
    if-ne v4, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "handleReceivedMessage ,self message"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v3

    .line 46
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/app/bq;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const-string/jumbo p1, "handleReceivedMessage , stranger  self message"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return v3

    .line 75
    :cond_4
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method y(Lcom/tencent/imcore/message/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x1770

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    const/16 v1, 0x3e9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2712

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 16
    .line 17
    const/16 v1, -0xbb9

    .line 18
    .line 19
    if-eq p1, v1, :cond_3

    .line 20
    .line 21
    :cond_1
    const/16 p1, 0x3f0

    .line 22
    .line 23
    if-eq v0, p1, :cond_3

    .line 24
    .line 25
    const/16 p1, 0x232a

    .line 26
    .line 27
    if-eq v0, p1, :cond_3

    .line 28
    .line 29
    const/16 p1, 0x1c39

    .line 30
    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 37
    :goto_1
    return p1
.end method

.method z(Lcom/tencent/imcore/message/QQMessageFacade;Lcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/bq;->u(Lcom/tencent/imcore/message/Message;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/bq;->x(Lcom/tencent/imcore/message/Message;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    return p1

    .line 19
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/bq;->i(Lcom/tencent/imcore/message/Message;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/bq;->s(Lcom/tencent/imcore/message/Message;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    return p1

    .line 33
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/bq;->k(Lcom/tencent/imcore/message/Message;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    return p1

    .line 40
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/bq;->w(Lcom/tencent/imcore/message/Message;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    return p1

    .line 47
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/bq;->t(Lcom/tencent/imcore/message/Message;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    return p1

    .line 54
    :cond_7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/bq;->m(Lcom/tencent/imcore/message/Message;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    return p1

    .line 61
    :cond_8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/bq;->j(Lcom/tencent/imcore/message/Message;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    return p1

    .line 68
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/bq;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    return p1

    .line 75
    :cond_a
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/bq;->f(Lcom/tencent/imcore/message/Message;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_b

    .line 80
    .line 81
    return p1

    .line 82
    :cond_b
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/bq;->l(Lcom/tencent/imcore/message/Message;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_c

    .line 87
    .line 88
    return p1

    .line 89
    :cond_c
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/bq;->n(Lcom/tencent/imcore/message/Message;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_d

    .line 94
    .line 95
    return p1

    .line 96
    :cond_d
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/bq;->A(Lcom/tencent/imcore/message/Message;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_e

    .line 101
    .line 102
    return p1

    .line 103
    :cond_e
    const/4 p1, 0x0

    .line 104
    return p1
.end method
