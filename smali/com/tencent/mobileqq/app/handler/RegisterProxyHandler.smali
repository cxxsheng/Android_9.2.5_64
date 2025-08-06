.class public Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler$Callback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static C2C_MESSAGE_HANDLE_THREAD_NUMBER:I = 0x0

.field public static MAX_MESSAGE_HANDLE_THREAD_NUMBER:I = 0x0

.field private static final TAG:Ljava/lang/String; = "RegisterProxyHandler"

.field public static isRecvC2CEmptyPackage:Z

.field public static isUseNewRegisterProxy:Z

.field public static isUsedMessageHandleThread:Z


# instance fields
.field public final allMsgThreadEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public currentRegisterProxyRandom:J

.field public discussionNum:I

.field public discussionUinForRegisterProxyReq:[Ljava/lang/String;

.field public hasNewRegisterAllEnd:Z

.field public hasNewRegisterFirstEnd:Z

.field public hasNewRegisterFirstReceiveEnd:Z

.field public isPullCircleStop:Z

.field private mCallback:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler$Callback;

.field private mIsFirstReported:Z

.field private mIsFirstStartup:Z

.field private mMessageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

.field private mOptimizeFlag:I

.field public mUpdatedSrvSeqTroopList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmsf/registerproxy/register_proxy$GroupList;",
            ">;"
        }
    .end annotation
.end field

.field private messageHandleThreadLock:Ljava/lang/Object;

.field private msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

.field public prxyDiscussList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public prxyTroopList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public recvDiscNum:I

.field public recvTroopNum:I

.field public regPrxyFailNum:I

.field public volatile registerProxyEnd:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "LRegisterProxySvcPack/RegisterPushNotice;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public registerProxyEndSeq:I

.field public registerProxyEndSeqNumTroop:I

.field public respC2CMessageQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/handler/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field public respMessageQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/handler/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field public troopNum:I

.field public troopUinForRegisterProxyReq:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9d04

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x7

    .line 25
    sput v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->MAX_MESSAGE_HANDLE_THREAD_NUMBER:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    sput v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->C2C_MESSAGE_HANDLE_THREAD_NUMBER:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isUseNewRegisterProxy:Z

    .line 32
    .line 33
    sput-boolean v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isUsedMessageHandleThread:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput-boolean v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isRecvC2CEmptyPackage:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/BaseMessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->messageHandleThreadLock:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respC2CMessageQueue:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->registerProxyEnd:Landroid/util/Pair;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->troopUinForRegisterProxyReq:[Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->discussionUinForRegisterProxyReq:[Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->registerProxyEndSeq:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->registerProxyEndSeqNumTroop:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isPullCircleStop:Z

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->regPrxyFailNum:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->hasNewRegisterFirstEnd:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->hasNewRegisterFirstReceiveEnd:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->hasNewRegisterAllEnd:Z

    .line 53
    .line 54
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->allMsgThreadEndLock:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->troopNum:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->discussionNum:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvTroopNum:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->recvDiscNum:I

    .line 68
    .line 69
    new-instance v1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->prxyTroopList:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance v1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->prxyDiscussList:Ljava/util/HashMap;

    .line 82
    .line 83
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    iput-wide v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->currentRegisterProxyRandom:J

    .line 86
    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->mOptimizeFlag:I

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->mMessageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public addProxyMsgToQueue(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xd

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->startRegisterProxyThread()V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/app/handler/MessageObject;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/handler/MessageObject;-><init>(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respC2CMessageQueue:Ljava/util/ArrayList;

    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respC2CMessageQueue:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respC2CMessageQueue:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 6
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    monitor-enter p1

    .line 8
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 10
    monitor-exit p1

    :goto_0
    return-void

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2
.end method

.method protected addProxyMsgToQueue(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Z)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->startRegisterProxyThread()V

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/app/handler/MessageObject;

    move-object v4, v0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/app/handler/MessageObject;-><init>(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Z)V

    if-ne p1, v1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respC2CMessageQueue:Ljava/util/ArrayList;

    monitor-enter p1

    .line 14
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respC2CMessageQueue:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respC2CMessageQueue:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 16
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    monitor-enter p1

    .line 18
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 20
    monitor-exit p1

    :goto_0
    return-void

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2
.end method

.method public cleanRegisterProxyRandom()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "[ReSendProxy] cleanRegisterProxyRandom"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "MessageHandler"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->currentRegisterProxyRandom:J

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->mOptimizeFlag:I

    .line 39
    .line 40
    return-void
.end method

.method public handleNewRegisterProxyMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public isAllRegisterProxyTroopResponseDone()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isAllTroopThreadDone()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isTroopQueueEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isUsedMessageHandleThread:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public isAllTroopThreadDone()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->messageHandleThreadLock:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    if-gt v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 37
    .line 38
    array-length v4, v3

    .line 39
    if-ge v1, v4, :cond_3

    .line 40
    .line 41
    aget-object v3, v3, v1

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->isDoing()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    monitor-exit v0

    .line 58
    return v2

    .line 59
    :cond_4
    :goto_1
    monitor-exit v0

    .line 60
    return v2

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method

.method public isFirstGroupMsgFin()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->hasNewRegisterFirstEnd:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isPullCircleStop:Z

    .line 29
    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/mobileqq/app/handler/MessageObject;

    .line 56
    .line 57
    iget-boolean v4, v4, Lcom/tencent/mobileqq/app/handler/MessageObject;->isFirstMsg:Z

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v3, v1

    .line 64
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const-string/jumbo v0, "MessageHandler"

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "hasFirstGroupMsg flag ="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x2

    .line 93
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    if-nez v3, :cond_5

    .line 97
    .line 98
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->hasNewRegisterFirstEnd:Z

    .line 99
    .line 100
    return v2

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v1

    .line 104
    :cond_5
    return v1
.end method

.method public isTroopQueueEmpty()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    move v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    return v2

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    :catch_0
    return v1
.end method

.method public sendNewRegisterProxy(JZZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public sendRegisterProxy(IZJZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v1, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v1, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v1, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-eq p1, v1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->cleanRegisterProxyRandom()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/util/Random;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-direct {v0, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "sendRegisterProxy , type = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, " , needEndPkg = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, " , registerProxyRandom = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, " , isGetPassword = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v3, "MessageHandler"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "RegPrxySvc.infoLogin"

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->mMessageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 135
    .line 136
    const-string/jumbo v5, "requestOptional"

    .line 137
    .line 138
    .line 139
    const-wide/16 v6, 0x1

    .line 140
    .line 141
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    if-eqz p2, :cond_2

    .line 145
    .line 146
    iget-object p2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 147
    .line 148
    const-string/jumbo v4, "endSeq"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_2
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    cmp-long p2, p3, v4

    .line 157
    .line 158
    if-eqz p2, :cond_3

    .line 159
    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "[ReSendProxy] RegisterProxyRandom = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iput-wide p3, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->currentRegisterProxyRandom:J

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const-string/jumbo v0, "_attr_regprxy_random_code"

    .line 188
    .line 189
    .line 190
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-object p2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 198
    .line 199
    const-string/jumbo p3, "type"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 206
    .line 207
    const-string/jumbo p2, "isGetPassword"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->mMessageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public setCallback(Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler$Callback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->mCallback:Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler$Callback;

    .line 17
    .line 18
    return-void
.end method

.method public startRegisterProxyThread()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-boolean v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->isUsedMessageHandleThread:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->messageHandleThreadLock:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respC2CMessageQueue:Ljava/util/ArrayList;

    .line 45
    .line 46
    sget v1, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->MAX_MESSAGE_HANDLE_THREAD_NUMBER:I

    .line 47
    .line 48
    new-array v1, v1, [Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 51
    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 54
    .line 55
    array-length v3, v2

    .line 56
    if-ge v1, v3, :cond_6

    .line 57
    .line 58
    aget-object v2, v2, v1

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->isClose()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    :cond_3
    sget v2, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->C2C_MESSAGE_HANDLE_THREAD_NUMBER:I

    .line 69
    .line 70
    if-ge v1, v2, :cond_4

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->mMessageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respC2CMessageQueue:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v3, p0, v4, v5}, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;-><init>(Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, v1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->mMessageHandler:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3, p0, v4, v5}, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;-><init>(Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    aput-object v3, v2, v1

    .line 98
    .line 99
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 100
    .line 101
    aget-object v2, v2, v1

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "MessageHandleThread"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v4, v1, 0x1

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 127
    .line 128
    aget-object v2, v2, v1

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setPriority(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 135
    .line 136
    aget-object v2, v2, v1

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 139
    .line 140
    .line 141
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    monitor-exit v0

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v1

    .line 147
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw v1
.end method

.method public stopRegisterProxyThread()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->messageHandleThreadLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    if-ge v1, v3, :cond_1

    .line 28
    .line 29
    aget-object v2, v2, v1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/handler/MessageHandleThread;->close()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    throw v2

    .line 50
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respC2CMessageQueue:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->respMessageQueue:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/app/handler/RegisterProxyHandler;->msgThread:[Lcom/tencent/mobileqq/app/handler/MessageHandleThread;

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception v1

    .line 60
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    throw v1
.end method
