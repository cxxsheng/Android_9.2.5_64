.class public Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FLOAT_HEART_CMD:I = 0xf

.field private static final TAG:Ljava/lang/String; = "QQLiveFloatHeartService"


# instance fields
.field private listenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkq2/a;",
            ">;"
        }
    .end annotation
.end field

.field private pushReceiver:Lnq2/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->listenerSet:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method

.method private initPush(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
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
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    const-string/jumbo v0, "GET roomPushService NULL"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QQLiveFloatHeartService"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;->getLowPriorityPushCmd(Ljava/lang/String;)[I

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    array-length v1, p1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_1

    .line 42
    .line 43
    aget v3, p1, v2

    .line 44
    .line 45
    invoke-interface {v0}, Lnq2/b;->f()Lnq2/c;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lcom/tencent/mobileqq/qqlive/api/impl/message/b;

    .line 50
    .line 51
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/b;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v3, v5}, Lnq2/c;->b(ILnq2/a;)Lnq2/c;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->pushReceiver:Lnq2/c;

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->lambda$initPush$0(I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initPush$0(I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo p3, "QQLiveFloatHeartService"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "QQLive LiveRoomLikePushMsg onReceive data null"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p2}, Luq4/a;->c([B)Luq4/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget v0, p2, Luq4/a;->a:I

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const-string/jumbo p2, "get LOW_PRIORITY_MESSAGE but not like"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    iget-object p2, p2, Luq4/a;->c:[B

    .line 38
    .line 39
    invoke-static {p2}, Lis4/a;->c([B)Lis4/a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->onFreeLoveMessageReceive(Lis4/a;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    const-string/jumbo p2, "QQLive LiveRoomLikePushMsg onReceive data parse fail"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private onFreeLoveMessageReceive(Lis4/a;)V
    .locals 6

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
    const-string/jumbo v1, "[onFreeLoveMessageReceive] data:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQLiveFloatHeartService"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-wide v1, p1, Lis4/a;->a:J

    .line 38
    .line 39
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->roomId:J

    .line 40
    .line 41
    iget-object v1, p1, Lis4/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->headImg:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lis4/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->roomMsg:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lis4/a;->c:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->userNick:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v1, p1, Lis4/a;->b:J

    .line 54
    .line 55
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->uid:J

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->freeLoves:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    iget-object v2, p1, Lis4/a;->f:[Ljava/lang/String;

    .line 66
    .line 67
    array-length v2, v2

    .line 68
    if-ge v1, v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p1, Lis4/a;->f:[Ljava/lang/String;

    .line 76
    .line 77
    aget-object v3, v3, v1

    .line 78
    .line 79
    iput-object v3, v2, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;->loveType:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/data/heart/FreeLove;->loveNum:I

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->freeLoves:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->listenerSet:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lkq2/a;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Lkq2/a;->onReceiveRoomLikePush(Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;)V

    .line 111
    .line 112
    .line 113
    iget-wide v2, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->uid:J

    .line 114
    .line 115
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/data/heart/QLBroadCastFreeLove;->freeLoves:Ljava/util/ArrayList;

    .line 116
    .line 117
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v1, v2, v3, v4, v5}, Lkq2/a;->onReceiveFreeLove(JLjava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    return-void
.end method


# virtual methods
.method public addOnReceiveFloatHeartListener(Lkq2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->listenerSet:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->listenerSet:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->pushReceiver:Lnq2/c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->initPush(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public removeOnReceiveFloatHeartListener(Lkq2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->listenerSet:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->listenerSet:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;->pushReceiver:Lnq2/c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
