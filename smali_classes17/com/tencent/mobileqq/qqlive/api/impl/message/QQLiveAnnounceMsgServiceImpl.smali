.class public Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ANNOUNCE_MESSAGE_CMD:I = 0x12

.field private static final TAG:Ljava/lang/String; = "IQQLiveAnnounceMsgService"


# instance fields
.field private announcePushReceiver:Lnq2/c;

.field private receiveAnnounceListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;",
            ">;"
        }
    .end annotation
.end field

.field private sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->receiveAnnounceListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    return-void
.end method

.method private initAnnounceMsgListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "roomPush"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lnq2/b;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    const-string/jumbo v0, "get IQQLiveRoomPushService null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "IQQLiveAnnounceMsgService"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;->getLowPriorityPushCmd(Ljava/lang/String;)[I

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    array-length v1, p1

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_2

    .line 48
    .line 49
    aget v3, p1, v2

    .line 50
    .line 51
    invoke-interface {v0}, Lnq2/b;->f()Lnq2/c;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lcom/tencent/mobileqq/qqlive/api/impl/message/a;

    .line 56
    .line 57
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/a;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, v3, v5}, Lnq2/c;->b(ILnq2/a;)Lnq2/c;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->announcePushReceiver:Lnq2/c;

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->lambda$initAnnounceMsgListener$0(I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initAnnounceMsgListener$0(I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V
    .locals 4

    .line 1
    const/4 p1, -0x1

    .line 2
    const/4 p3, 0x4

    .line 3
    const-string/jumbo v0, "IQQLiveAnnounceMsgService"

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const-string/jumbo p2, "QQLive AnnouncePushMsg onReceive data null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->receiveAnnounceListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;->onFail(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    :try_start_0
    invoke-static {p2}, Luq4/a;->c([B)Luq4/a;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget v1, p2, Luq4/a;->a:I

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string/jumbo p2, "get LOW_PRIORITY_MESSAGE but not follow"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    iget-object p2, p2, Luq4/a;->c:[B

    .line 61
    .line 62
    invoke-static {p2}, Lhs4/a;->c([B)Lhs4/a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/announce/AnnouncePushMessage;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/announce/AnnouncePushMessage;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-wide v2, p2, Lhs4/a;->a:J

    .line 72
    .line 73
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/announce/AnnouncePushMessage;->roomId:J

    .line 74
    .line 75
    iget-wide v2, p2, Lhs4/a;->b:J

    .line 76
    .line 77
    iput-wide v2, v1, Lcom/tencent/mobileqq/qqlive/data/announce/AnnouncePushMessage;->uid:J

    .line 78
    .line 79
    iget-object v2, p2, Lhs4/a;->c:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v1, Lcom/tencent/mobileqq/qqlive/data/announce/AnnouncePushMessage;->announce:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean p2, p2, Lhs4/a;->d:Z

    .line 84
    .line 85
    iput-boolean p2, v1, Lcom/tencent/mobileqq/qqlive/data/announce/AnnouncePushMessage;->approved:Z

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->receiveAnnounceListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;

    .line 104
    .line 105
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;->onAnnounceReceive(Lcom/tencent/mobileqq/qqlive/data/announce/AnnouncePushMessage;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    const-string/jumbo p2, "QQLive AnnouncePushMsg onReceive data parse fail"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->receiveAnnounceListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;

    .line 132
    .line 133
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;->onFail(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    return-void
.end method


# virtual methods
.method public addAnnounceMessageListener(Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->receiveAnnounceListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public delAnnounceMessageListener(Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->receiveAnnounceListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x4

    .line 17
    const-string/jumbo v1, "IQQLiveAnnounceMsgService destroy"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "IQQLiveAnnounceMsgService"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->announcePushReceiver:Lnq2/c;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->receiveAnnounceListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    const-string/jumbo v1, "IQQLiveAnnounceMsgService init"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "IQQLiveAnnounceMsgService"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->initAnnounceMsgListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    const-string/jumbo v1, "IQQLiveAnnounceMsgService reset"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "IQQLiveAnnounceMsgService"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->announcePushReceiver:Lnq2/c;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;->receiveAnnounceListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
