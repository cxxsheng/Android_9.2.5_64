.class public Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "notification"

.field public static sCallback:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;


# instance fields
.field private incomingMsg:Lcom/tencent/imcore/message/Message;

.field private final mApp:Lcom/tencent/common/app/AppInterface;

.field private final messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    return-void
.end method

.method private getUnNotificationSenderNum(Lcom/tencent/imcore/message/Message;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->sCallback:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;->getUnNotificationSenderNum(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private isNotCount(ZLcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->sCallback:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;->isNotCount(ZLcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private msgConversationEquals(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 10
    .line 11
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private needAddMessage(Lcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isTroopGuildPushMsg(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1
.end method

.method private onCancelNotification(Lcom/tencent/imcore/message/Message;Lcom/tencent/imcore/message/Message;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->sCallback:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;->onCancelNotification(Lcom/tencent/imcore/message/Message;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private onRemove(ILcom/tencent/imcore/message/Message;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->sCallback:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;

    invoke-interface {v0, p1, p2, p0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;->onRemove(ILcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;)V

    return-void
.end method

.method private onRemove(Ljava/lang/String;ILcom/tencent/imcore/message/Message;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->sCallback:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;

    invoke-interface {v0, p1, p2, p3, p0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;->onRemove(Ljava/lang/String;ILcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;)V

    return-void
.end method

.method public static setCallback(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->sCallback:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addMessage(Lcom/tencent/imcore/message/Message;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->needAddMessage(Lcom/tencent/imcore/message/Message;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getExistedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/imcore/message/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v2, p1, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, p1, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p1, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 62
    .line 63
    :cond_3
    new-instance v10, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;

    .line 64
    .line 65
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 66
    .line 67
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 68
    .line 69
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 70
    .line 71
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 72
    .line 73
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 74
    .line 75
    move-object v1, v10

    .line 76
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;-><init>(Ljava/lang/String;IJJJ)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p1
.end method

.method public cancelNotificationWhenRevokeMessage(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "notification"

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "cancelNotificationWhenRevokeMessage, "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-eqz v0, :cond_f

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getExistedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/imcore/message/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_e

    .line 67
    .line 68
    iget-object v4, v3, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v4, :cond_e

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    iget-object v4, v3, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/lit8 v5, v4, -0x1

    .line 87
    .line 88
    move v6, v5

    .line 89
    :goto_0
    const/4 v7, -0x1

    .line 90
    if-ltz v6, :cond_5

    .line 91
    .line 92
    iget-object v8, v3, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;

    .line 99
    .line 100
    iget v9, v8, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;->uinType:I

    .line 101
    .line 102
    const/16 v10, 0xbb8

    .line 103
    .line 104
    if-eq v9, v10, :cond_6

    .line 105
    .line 106
    if-ne v9, v2, :cond_3

    .line 107
    .line 108
    iget-wide v9, v8, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;->shmsgseq:J

    .line 109
    .line 110
    iget-wide v11, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 111
    .line 112
    cmp-long v9, v9, v11

    .line 113
    .line 114
    if-nez v9, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-wide v9, v8, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;->msguid:J

    .line 118
    .line 119
    iget-wide v11, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 120
    .line 121
    cmp-long v9, v9, v11

    .line 122
    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    iget-wide v8, v8, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;->shmsgseq:J

    .line 126
    .line 127
    iget-wide v10, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 128
    .line 129
    cmp-long v8, v8, v10

    .line 130
    .line 131
    if-nez v8, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    move v6, v7

    .line 138
    :cond_6
    :goto_1
    if-ne v6, v7, :cond_7

    .line 139
    .line 140
    const-string/jumbo p1, "notification"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "cancelNotificationWhenRevokeMessage, not in cache"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    monitor-exit v0

    .line 150
    return-void

    .line 151
    :cond_7
    const/4 p1, 0x0

    .line 152
    if-ne v6, v5, :cond_a

    .line 153
    .line 154
    if-le v4, v2, :cond_a

    .line 155
    .line 156
    iget-object v5, v3, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 157
    .line 158
    sub-int/2addr v4, v1

    .line 159
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 166
    .line 167
    const-class v8, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 168
    .line 169
    const-string/jumbo v9, ""

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 177
    .line 178
    iget-object v8, v4, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;->friendUin:Ljava/lang/String;

    .line 179
    .line 180
    iget v9, v4, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;->uinType:I

    .line 181
    .line 182
    iget-wide v10, v4, Lcom/tencent/mobileqq/app/msgnotify/MsgCacheInfo;->uniseq:J

    .line 183
    .line 184
    invoke-interface {v5, v8, v9, v10, v11}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v4, :cond_9

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    const-string/jumbo p1, "notification"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "cancelNotificationWhenRevokeMessage, preMsg not in cache"

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    monitor-exit v0

    .line 206
    return-void

    .line 207
    :cond_9
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->copyMessageRecordBaseField(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 208
    .line 209
    .line 210
    iput-object p1, v3, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    .line 211
    .line 212
    iput v7, v3, Lcom/tencent/imcore/message/Message;->fileType:I

    .line 213
    .line 214
    iget-object v4, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 215
    .line 216
    const-class v5, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 217
    .line 218
    const-string/jumbo v7, ""

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 226
    .line 227
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->decodeMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    const-string/jumbo v4, "notification"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v5, "cancelNotificationWhenRevokeMessage, match the last msg"

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    iget-object v1, v3, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget v1, v3, Lcom/tencent/imcore/message/Message;->counter:I

    .line 251
    .line 252
    sub-int/2addr v1, v2

    .line 253
    iput v1, v3, Lcom/tencent/imcore/message/Message;->counter:I

    .line 254
    .line 255
    if-lez v1, :cond_b

    .line 256
    .line 257
    iget-object v1, v3, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_c

    .line 264
    .line 265
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_d

    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    sub-int/2addr v1, v2

    .line 285
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/tencent/imcore/message/Message;

    .line 290
    .line 291
    :cond_d
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->onCancelNotification(Lcom/tencent/imcore/message/Message;Lcom/tencent/imcore/message/Message;)V

    .line 292
    .line 293
    .line 294
    monitor-exit v0

    .line 295
    return-void

    .line 296
    :cond_e
    :goto_2
    const-string/jumbo p1, "notification"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "cancelNotificationWhenRevokeMessage, conversation not in cache"

    .line 300
    .line 301
    .line 302
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    monitor-exit v0

    .line 306
    return-void

    .line 307
    :catchall_0
    move-exception p1

    .line 308
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    throw p1

    .line 310
    :cond_f
    :goto_3
    const-string/jumbo p1, "notification"

    .line 311
    .line 312
    .line 313
    new-array v0, v1, [Ljava/lang/Object;

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    const-string/jumbo v3, "cancelNotificationWhenRevokeMessage, isBackground: "

    .line 317
    .line 318
    .line 319
    aput-object v3, v0, v1

    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 322
    .line 323
    iget-boolean v1, v1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    aput-object v1, v0, v2

    .line 330
    .line 331
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public clearMessageCounter()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/imcore/message/Message;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput v3, v2, Lcom/tencent/imcore/message/Message;->counter:I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput-object v3, v2, Lcom/tencent/imcore/message/Message;->msgInfoList:Ljava/util/ArrayList;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1
.end method

.method public getApp()Lcom/tencent/common/app/AppInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCounterByType(I)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/imcore/message/Message;

    .line 44
    .line 45
    iget v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 46
    .line 47
    if-ne v4, p1, :cond_1

    .line 48
    .line 49
    iget v3, v3, Lcom/tencent/imcore/message/Message;->counter:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    monitor-exit v0

    .line 54
    return v2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method

.method public getExistedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/imcore/message/Message;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast p1, Lcom/tencent/imcore/message/Message;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/imcore/message/Message;

    .line 41
    .line 42
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->msgConversationEquals(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_3
    return-object v0
.end method

.method public getInBackgroundMessages()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/Message;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 24
    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1
.end method

.method public getIncomingMsg()Lcom/tencent/imcore/message/Message;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/imcore/message/Message;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->incomingMsg:Lcom/tencent/imcore/message/Message;

    .line 20
    .line 21
    return-object v0
.end method

.method public getNewConversationSizeWithoutPublicAccount()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getNewConversationSizeWithoutPublicAccount(Z)I

    move-result v0

    return v0
.end method

.method public getNewConversationSizeWithoutPublicAccount(Z)I
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/imcore/message/Message;

    .line 3
    iget v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v5, 0x3f0

    if-eq v4, v5, :cond_1

    const/16 v5, 0x414

    if-eq v4, v5, :cond_1

    const/16 v5, 0x415

    if-ne v4, v5, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->isNotCount(ZLcom/tencent/imcore/message/Message;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    iget v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v5, 0x1b58

    if-ne v5, v4, :cond_4

    .line 6
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getUnNotificationSenderNum(Lcom/tencent/imcore/message/Message;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_5
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getTotalCounter()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getTotalCounter(Z)I

    move-result v0

    return v0
.end method

.method public getTotalCounter(Z)I
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/imcore/message/Message;

    .line 3
    iget v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v5, 0x414

    if-eq v4, v5, :cond_1

    const/16 v5, 0x415

    if-ne v4, v5, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->isNotCount(ZLcom/tencent/imcore/message/Message;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    iget v3, v3, Lcom/tencent/imcore/message/Message;->counter:I

    add-int/2addr v2, v3

    goto :goto_0

    .line 6
    :cond_4
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ondestory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public removeNotification(Ljava/lang/String;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "notification"

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "removeNotification uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ",type:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/tencent/imcore/message/Message;

    .line 89
    .line 90
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 91
    .line 92
    if-eq p2, v6, :cond_2

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 101
    .line 102
    invoke-static {v6}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    :cond_2
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    iput v5, v4, Lcom/tencent/imcore/message/Message;->counter:I

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 119
    .line 120
    .line 121
    move v4, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v3, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move v4, v5

    .line 126
    :goto_1
    const-string/jumbo v6, "notification"

    .line 127
    .line 128
    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, "removeNotification remove:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, ",preMsg is null"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    move v5, v2

    .line 152
    :cond_5
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, ",iterator.hasNext():"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v3, v1

    .line 190
    check-cast v3, Lcom/tencent/imcore/message/Message;

    .line 191
    .line 192
    :cond_6
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->onRemove(Ljava/lang/String;ILcom/tencent/imcore/message/Message;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    monitor-exit v0

    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    throw p1

    .line 200
    :cond_8
    :goto_2
    return-void
.end method

.method public removeNotificationMsgByUinType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "notification"

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "showNotificationMsg type:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 64
    .line 65
    monitor-enter v0

    .line 66
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/imcore/message/Message;

    .line 83
    .line 84
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 85
    .line 86
    if-ne v2, p1, :cond_3

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->messages:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/lit8 v2, v2, -0x1

    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/tencent/imcore/message/Message;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const/4 v1, 0x0

    .line 116
    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->onRemove(ILcom/tencent/imcore/message/Message;)V

    .line 117
    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1

    .line 124
    :cond_6
    :goto_2
    return-void
.end method

.method public setIncomingMsg(Lcom/tencent/imcore/message/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->incomingMsg:Lcom/tencent/imcore/message/Message;

    .line 17
    .line 18
    return-void
.end method
