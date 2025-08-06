.class public Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FOLLOW_MESSAGE_CMD:I = 0x13

.field private static final FOLLOW_ROOM_CMD:I = 0xa5

.field private static final QQ_LIVE_CHK_FOLLOW_METHOD:Ljava/lang/String; = "ChkFollow"

.field private static final QQ_LIVE_FOLLOW_CMD:Ljava/lang/String; = "trpc.qlive.relationchain_svr.RelationchainSvr"

.field private static final QQ_LIVE_FOLLOW_METHOD:Ljava/lang/String; = "Follow"

.field private static final QQ_LIVE_GET_FOLLOW_LIST_METHOD:Ljava/lang/String; = "GetFollowList"

.field private static final QQ_LIVE_UNFOLLOW_METHOD:Ljava/lang/String; = "UnFollow"

.field private static final TAG:Ljava/lang/String; = "IQQLiveFollowMsgService"


# instance fields
.field private followPushReceiver:Lnq2/c;

.field private followRoomPushReceiver:Lnq2/c;

.field private mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private receiveFollowListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;",
            ">;"
        }
    .end annotation
.end field

.field private receiveFollowRoomListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;",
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowRoomListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    .line 33
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 42
    .line 43
    return-void
.end method

.method private handleFollowMsg(Luq4/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Luq4/a;->c:[B

    .line 2
    .line 3
    invoke-static {p1}, Lrs4/f;->c([B)Lrs4/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lrs4/f;->a:J

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->uid:J

    .line 15
    .line 16
    iget-object v1, p1, Lrs4/f;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->nick:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v1, p1, Lrs4/f;->c:J

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->toUid:J

    .line 23
    .line 24
    iget-object v1, p1, Lrs4/f;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->icon:Ljava/lang/String;

    .line 27
    .line 28
    iget p1, p1, Lrs4/f;->d:I

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->type:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->type:I

    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;->onFollowReceive(Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    return-void
.end method

.method private handleFollowRoomMsg([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lxr3/a;->c([B)Lxr3/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lxr3/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->nick:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p1, Lxr3/a;->b:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->uid:J

    .line 17
    .line 18
    iget p1, p1, Lxr3/a;->a:I

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->type:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;->type:I

    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowRoomListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;->onFollowReceive(Lcom/tencent/mobileqq/qqlive/data/follow/FollowPushMessage;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method private initFollowMsgListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 13
    .line 14
    const-string/jumbo v0, "IQQLiveFollowMsgService"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "initFollowMsgListener get IQQLiveRoomPushService null"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLivePushCmdHelper;->getLowPriorityPushCmd(Ljava/lang/String;)[I

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length v1, p1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_1

    .line 43
    .line 44
    aget v3, p1, v2

    .line 45
    .line 46
    invoke-interface {v0}, Lnq2/b;->f()Lnq2/c;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lcom/tencent/mobileqq/qqlive/api/impl/message/c;

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/c;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v3, v5}, Lnq2/c;->b(ILnq2/a;)Lnq2/c;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->followPushReceiver:Lnq2/c;

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v0}, Lnq2/b;->f()Lnq2/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xa5

    .line 74
    .line 75
    invoke-interface {p1, v1, v0}, Lnq2/c;->b(ILnq2/a;)Lnq2/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->followRoomPushReceiver:Lnq2/c;

    .line 80
    .line 81
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->lambda$initFollowMsgListener$0(I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$initFollowMsgListener$0(I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    const-string/jumbo p3, "IQQLiveFollowMsgService"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    const-string/jumbo v0, "initFollowMsgListener get push data null"

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p3, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;

    .line 32
    .line 33
    const-string/jumbo v0, "followPushReceiver get push data null"

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p1, v0}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;->onFail(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    :try_start_0
    invoke-static {p2}, Luq4/a;->c([B)Luq4/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget v0, p2, Luq4/a;->a:I

    .line 46
    .line 47
    const/16 v1, 0x13

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->handleFollowMsg(Luq4/a;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 56
    .line 57
    const-string/jumbo v0, "initFollowMsgListener QQLive LiveFollowPushMsg onReceive data parse fail"

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p3, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;

    .line 80
    .line 81
    invoke-interface {p3, p1, v0}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;->onFail(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_2
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->handleFollowRoomMsg([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;Lcom/tencent/mobileqq/qqlive/sso/h;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->onCheckFollowAnchorFail(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;Lcom/tencent/mobileqq/qqlive/sso/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;Lcom/tencent/mobileqq/qqlive/sso/h;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->onFollowAnchorFail(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;Lcom/tencent/mobileqq/qqlive/sso/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private onCheckFollowAnchorFail(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;Lcom/tencent/mobileqq/qqlive/sso/h;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "IQQLiveFollowMsgService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    const-string/jumbo p2, "checkFollowCallback is null"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    if-eqz p2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;->onFail(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "onCheckFollowAnchorFail errCode="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ",errMsg="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_3
    :goto_0
    const/4 p2, -0x1

    .line 86
    const-string/jumbo v0, "the data is null"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;->onFail(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1
.end method

.method private onFollowAnchorFail(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;Lcom/tencent/mobileqq/qqlive/sso/h;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "IQQLiveFollowMsgService"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    const-string/jumbo p2, "onFollowAnchorFail  callback is null"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    if-eqz p2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;->onFail(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "onFollowAnchorFail errCode="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ",errMsg="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p1, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_3
    :goto_0
    const/4 p2, -0x1

    .line 86
    const-string/jumbo v2, "the data is null"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;->onFail(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 93
    .line 94
    const-string/jumbo p2, "onFollowAnchorFail  the data is null"

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v0
.end method


# virtual methods
.method public addFollowMessageListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public addFollowRoomListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowRoomListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public checkFollowAnchor(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "checkFollowAnchor send anchorId="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ",sdkImpl="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "IQQLiveFollowMsgService"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Lrs4/a;

    .line 75
    .line 76
    invoke-direct {v0}, Lrs4/a;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide p1, v0, Lrs4/a;->a:J

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 82
    .line 83
    const-string/jumbo p2, "sso_module"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 95
    .line 96
    const-string/jumbo p2, "checkFollowAnchor get IQQLiveRoomPushService null"

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;

    .line 108
    .line 109
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "trpc.qlive.relationchain_svr.RelationchainSvr"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "ChkFollow"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p3, v1, p2, v0}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public delFollowMessageListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public delFollowRoomListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowRoomListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 18
    .line 19
    const-string/jumbo v1, "IQQLiveFollowMsgService"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "IQQLiveFollowMsgService destroy"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->followPushReceiver:Lnq2/c;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->followRoomPushReceiver:Lnq2/c;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public followAnchor(JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "followAnchor send anchorId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ",roomId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ",sdkImpl="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "IQQLiveFollowMsgService"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Lrs4/c;

    .line 91
    .line 92
    invoke-direct {v0}, Lrs4/c;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-wide p1, v0, Lrs4/c;->a:J

    .line 96
    .line 97
    iput-wide p3, v0, Lrs4/c;->b:J

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 100
    .line 101
    const-string/jumbo p2, "sso_module"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 109
    .line 110
    if-nez p1, :cond_1

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 113
    .line 114
    const-string/jumbo p2, "followAnchor get IQQLiveRoomPushService null"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance p3, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$2;

    .line 126
    .line 127
    invoke-direct {p3, p0, p5}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$2;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p4, "trpc.qlive.relationchain_svr.RelationchainSvr"

    .line 131
    .line 132
    .line 133
    const-string/jumbo p5, "Follow"

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p4, p5, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->initFollowMsgListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 17
    .line 18
    const-string/jumbo v1, "IQQLiveFollowMsgService"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "IQQLiveFollowMsgService reset"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->followPushReceiver:Lnq2/c;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->followRoomPushReceiver:Lnq2/c;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->receiveFollowListenerSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public unFollowAnchor(JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "unFollowAnchor send anchorId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ",roomId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ",sdkImpl="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "IQQLiveFollowMsgService"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Lrs4/g;

    .line 91
    .line 92
    invoke-direct {v0}, Lrs4/g;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-wide p1, v0, Lrs4/g;->a:J

    .line 96
    .line 97
    iput-wide p3, v0, Lrs4/g;->b:J

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 100
    .line 101
    const-string/jumbo p2, "sso_module"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 109
    .line 110
    if-nez p1, :cond_1

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 113
    .line 114
    const-string/jumbo p2, "unFollowAnchor get IQQLiveRoomPushService null"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance p3, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$3;

    .line 126
    .line 127
    invoke-direct {p3, p0, p5}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$3;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p4, "trpc.qlive.relationchain_svr.RelationchainSvr"

    .line 131
    .line 132
    .line 133
    const-string/jumbo p5, "UnFollow"

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p4, p5, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method
